import 'package:dartz/dartz.dart';
import '../../../../core/config/app_environment.dart';
import '../../../../core/constants/app_constants.dart';
import '../../../../core/errors/failures.dart';
import '../../../../core/mock/mock_profile.dart';
import '../../../../core/network/api_service.dart';
import '../models/profile_model.dart';

abstract class ProfileRemoteDataSource {
  Future<Either<Failure, ProfileModel>> getProfile();

  Future<Either<Failure, ProfileModel>> updateProfile(ProfileUpdateRequestModel request);

  Future<Either<Failure, String>> uploadAvatar(String filePath);

  Future<Either<Failure, void>> deleteAccount();
}

class ProfileRemoteDataSourceImpl implements ProfileRemoteDataSource {
  final ApiService _apiService;

  ProfileRemoteDataSourceImpl(this._apiService);

  @override
  Future<Either<Failure, ProfileModel>> getProfile() async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 400));
      return Right(MockProfileData.profile.toModel());
    }

    try {
      final response = await _apiService.get('/profile');
      return Right(ProfileModel.fromJson(response.data['data']));
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, ProfileModel>> updateProfile(ProfileUpdateRequestModel request) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 500));
      return Right(MockProfileData.profile.toModel());
    }

    try {
      final response = await _apiService.put('/profile', data: request.toJson());
      return Right(ProfileModel.fromJson(response.data['data']));
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, String>> uploadAvatar(String filePath) async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 800));
      return Right('https://picsum.photos/seed/avatar-${DateTime.now().millisecondsSinceEpoch}/200/200');
    }

    try {
      // Implementation would use MultipartFile
      return const Right('');
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, void>> deleteAccount() async {
    if (AppConfig.isMockMode) {
      await Future.delayed(const Duration(milliseconds: 600));
      return const Right(null);
    }

    try {
      await _apiService.delete('/profile');
      return const Right(null);
    } catch (e) {
      return Left(e is Failure ? e : UnknownFailure(message: e.toString()));
    }
  }
}
