import 'package:dartz/dartz.dart';
import '../../../../core/config/app_environment.dart';
import '../../../../core/constants/app_constants.dart';
import '../../../../core/errors/failures.dart';
import '../../../../core/mock/mock_bookings.dart';
import '../../../../core/network/api_service.dart';
import '../models/booking_model.dart';

abstract class BookingRemoteDataSource {
  Future<Either<Failure, List<BookingModel>>> getMyBookings({int page = 1, int limit = 20});

  Future<Either<Failure, BookingModel>> getBookingById(String id);

  Future<Either<Failure, BookingConfirmationModel>> createBooking(BookingRequestModel request);

  Future<Either<Failure, void>> cancelBooking(String bookingId, String reason);

  Future<Either<Failure, String>> getBookingQRCode(String bookingId);
}

class BookingRemoteDataSourceImpl implements BookingRemoteDataSource {
  final ApiService _apiService;

  BookingRemoteDataSourceImpl(this._apiService);

  @override
  Future<Either<Failure, List<BookingModel>>> getMyBookings({int page = 1, int limit = 20}) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 500));
      return Right(MockBookingData.bookings.map((b) => b.toModel()).toList());
    }

    try {
      final response = await _apiService.get('/bookings', queryParameters: {
        'page': page,
        'limit': limit,
      });
      final data = response.data['data'] as List;
      return Right(data.map((e) => BookingModel.fromJson(e)).toList());


      
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, BookingModel>> getBookingById(String id) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 300));
      final booking = MockBookingData.getBookingById(id);
      return Right(booking.toModel());
    }

    try {
      final response = await _apiService.get('/bookings/$id');
      return Right(BookingModel.fromJson(response.data['data']));
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, BookingConfirmationModel>> createBooking(BookingRequestModel request) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 600));
      final newId = 'bkg_${MockBookingData.bookings.length + 1}';
      return Right(BookingConfirmationModel(
        bookingId: newId,
        confirmationCode: 'MBK-2026-$newId',
        qrCodeUrl: 'https://api.qrserver.com/v1/create-qr-code/?data=$newId',
        totalAmount: request.quantity * 49.99,
        bookedAt: DateTime.now(),
      ));
    }

    try {
      final response = await _apiService.post('/bookings', data: request.toJson());
      return Right(BookingConfirmationModel.fromJson(response.data['data']));
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, void>> cancelBooking(String bookingId, String reason) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 400));
      return const Right(null);
    }

    try {
      await _apiService.post('/bookings/$bookingId/cancel', data: {'reason': reason});
      return const Right(null);
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, String>> getBookingQRCode(String bookingId) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 300));
      return Right(
          'https://api.qrserver.com/v1/create-qr-code/?data=$bookingId');
    }

    try {
      final response = await _apiService.get('/bookings/$bookingId/qr-code');
      return Right(response.data['data']['qr_code_url']);
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }
}
