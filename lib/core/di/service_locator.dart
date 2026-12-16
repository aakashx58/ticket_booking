import 'package:get_it/get_it.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:dio/dio.dart';

import '../network/dio_client.dart';
import '../network/api_service.dart';
import '../constants/app_constants.dart';

import '../../features/auth/data/datasources/auth_remote_data_source.dart';
import '../../features/auth/data/datasources/auth_local_data_source.dart';
import '../../features/auth/data/repositories/auth_repository_impl.dart';
import '../../features/auth/domain/repositories/auth_repository.dart';
import '../../features/auth/domain/usecases/auth_usecases.dart';
import '../../features/auth/presentation/bloc/auth_bloc.dart';

import '../../features/events/data/datasources/events_remote_data_source.dart';
import '../../features/events/data/repositories/events_repository_impl.dart';
import '../../features/events/domain/repositories/events_repository.dart';
import '../../features/events/domain/usecases/events_usecases.dart';
import '../../features/events/presentation/bloc/events_bloc.dart';

import '../../features/booking/data/datasources/booking_remote_data_source.dart';
import '../../features/booking/data/repositories/booking_repository_impl.dart';
import '../../features/booking/domain/repositories/booking_repository.dart';
import '../../features/booking/domain/usecases/booking_usecases.dart';
import '../../features/booking/presentation/bloc/booking_bloc.dart';

import '../../features/profile/data/datasources/profile_remote_data_source.dart';
import '../../features/profile/data/repositories/profile_repository_impl.dart';
import '../../features/profile/domain/repositories/profile_repository.dart';
import '../../features/profile/domain/usecases/profile_usecases.dart';
import '../../features/profile/presentation/bloc/profile_bloc.dart';

final getIt = GetIt.instance;

Future<void> configureDependencies() async {
  final prefs = await SharedPreferences.getInstance();
  getIt.registerSingleton<SharedPreferences>(prefs);
  
  getIt.registerLazySingleton<FlutterSecureStorage>(
    () => const FlutterSecureStorage(
      aOptions: AndroidOptions(encryptedSharedPreferences: true),
      iOptions: IOSOptions(accessibility: KeychainAccessibility.first_unlock_this_device),
    ),
  );

  // Network
  getIt.registerLazySingleton<DioClient>(() => DioClient());
  getIt.registerLazySingleton<ApiService>(
    () => ApiService(getIt<DioClient>().dio),
  );

  // Auth
  getIt.registerLazySingleton<AuthRemoteDataSource>(
    () => AuthRemoteDataSourceImpl(getIt<ApiService>()),
  );
  getIt.registerLazySingleton<AuthLocalDataSource>(
    () => AuthLocalDataSourceImpl(
      getIt<SharedPreferences>(),
      getIt<FlutterSecureStorage>(),
    ),
  );
  getIt.registerLazySingleton<AuthRepository>(
    () => AuthRepositoryImpl(
      getIt<AuthRemoteDataSource>(),
      getIt<AuthLocalDataSource>(),
    ),
  );
  getIt.registerLazySingleton<LoginUseCase>(
    () => LoginUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<RegisterUseCase>(
    () => RegisterUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<LogoutUseCase>(
    () => LogoutUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<GetCurrentUserUseCase>(
    () => GetCurrentUserUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<ForgotPasswordUseCase>(
    () => ForgotPasswordUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<ResetPasswordUseCase>(
    () => ResetPasswordUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<VerifyEmailUseCase>(
    () => VerifyEmailUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<UpdateProfileUseCase>(
    () => UpdateProfileUseCase(getIt<AuthRepository>()),
  );
  getIt.registerLazySingleton<ChangePasswordUseCase>(
    () => ChangePasswordUseCase(getIt<AuthRepository>()),
  );
  getIt.registerFactory<AuthBloc>(
    () => AuthBloc(
      loginUseCase: getIt<LoginUseCase>(),
      registerUseCase: getIt<RegisterUseCase>(),
      logoutUseCase: getIt<LogoutUseCase>(),
      getCurrentUserUseCase: getIt<GetCurrentUserUseCase>(),
      forgotPasswordUseCase: getIt<ForgotPasswordUseCase>(),
      resetPasswordUseCase: getIt<ResetPasswordUseCase>(),
      verifyEmailUseCase: getIt<VerifyEmailUseCase>(),
      updateProfileUseCase: getIt<UpdateProfileUseCase>(),
      changePasswordUseCase: getIt<ChangePasswordUseCase>(),
    ),
  );

  // Events
  getIt.registerLazySingleton<EventsRemoteDataSource>(
    () => EventsRemoteDataSourceImpl(getIt<ApiService>()),
  );
  getIt.registerLazySingleton<EventsRepository>(
    () => EventsRepositoryImpl(getIt<EventsRemoteDataSource>()),
  );
  getIt.registerLazySingleton<GetEventsUseCase>(
    () => GetEventsUseCase(getIt<EventsRepository>()),
  );
  getIt.registerLazySingleton<GetEventByIdUseCase>(
    () => GetEventByIdUseCase(getIt<EventsRepository>()),
  );
  getIt.registerLazySingleton<GetFeaturedEventsUseCase>(
    () => GetFeaturedEventsUseCase(getIt<EventsRepository>()),
  );
  getIt.registerLazySingleton<GetCategoriesUseCase>(
    () => GetCategoriesUseCase(getIt<EventsRepository>()),
  );
  getIt.registerLazySingleton<SearchEventsUseCase>(
    () => SearchEventsUseCase(getIt<EventsRepository>()),
  );
  getIt.registerLazySingleton<GetEventsByCategoryUseCase>(
    () => GetEventsByCategoryUseCase(getIt<EventsRepository>()),
  );
  getIt.registerFactory<EventsBloc>(
    () => EventsBloc(
      getEventsUseCase: getIt<GetEventsUseCase>(),
      getEventByIdUseCase: getIt<GetEventByIdUseCase>(),
      getFeaturedEventsUseCase: getIt<GetFeaturedEventsUseCase>(),
      getCategoriesUseCase: getIt<GetCategoriesUseCase>(),
      searchEventsUseCase: getIt<SearchEventsUseCase>(),
      getEventsByCategoryUseCase: getIt<GetEventsByCategoryUseCase>(),
    ),
  );

  // Booking
  getIt.registerLazySingleton<BookingRemoteDataSource>(
    () => BookingRemoteDataSourceImpl(getIt<ApiService>()),
  );
  getIt.registerLazySingleton<BookingRepository>(
    () => BookingRepositoryImpl(getIt<BookingRemoteDataSource>()),
  );
  getIt.registerLazySingleton<GetMyBookingsUseCase>(
    () => GetMyBookingsUseCase(getIt<BookingRepository>()),
  );
  getIt.registerLazySingleton<GetBookingByIdUseCase>(
    () => GetBookingByIdUseCase(getIt<BookingRepository>()),
  );
  getIt.registerLazySingleton<CreateBookingUseCase>(
    () => CreateBookingUseCase(getIt<BookingRepository>()),
  );
  getIt.registerLazySingleton<CancelBookingUseCase>(
    () => CancelBookingUseCase(getIt<BookingRepository>()),
  );
  getIt.registerLazySingleton<GetBookingQRCodeUseCase>(
    () => GetBookingQRCodeUseCase(getIt<BookingRepository>()),
  );
  getIt.registerFactory<BookingBloc>(
    () => BookingBloc(
      getMyBookingsUseCase: getIt<GetMyBookingsUseCase>(),
      getBookingByIdUseCase: getIt<GetBookingByIdUseCase>(),
      createBookingUseCase: getIt<CreateBookingUseCase>(),
      cancelBookingUseCase: getIt<CancelBookingUseCase>(),
      getBookingQRCodeUseCase: getIt<GetBookingQRCodeUseCase>(),
    ),
  );

  // Profile
  getIt.registerLazySingleton<ProfileRemoteDataSource>(
    () => ProfileRemoteDataSourceImpl(getIt<ApiService>()),
  );
  getIt.registerLazySingleton<ProfileRepository>(
    () => ProfileRepositoryImpl(getIt<ProfileRemoteDataSource>()),
  );
  getIt.registerLazySingleton<GetProfileUseCase>(
    () => GetProfileUseCase(getIt<ProfileRepository>()),
  );
  getIt.registerLazySingleton<ProfileUpdateUseCase>(
    () => ProfileUpdateUseCase(getIt<ProfileRepository>()),
  );
  getIt.registerLazySingleton<UploadAvatarUseCase>(
    () => UploadAvatarUseCase(getIt<ProfileRepository>()),
  );
  getIt.registerLazySingleton<DeleteAccountUseCase>(
    () => DeleteAccountUseCase(getIt<ProfileRepository>()),
  );
  getIt.registerFactory<ProfileBloc>(
    () => ProfileBloc(
      getProfileUseCase: getIt<GetProfileUseCase>(),
      updateProfileUseCase: getIt<ProfileUpdateUseCase>(),
      uploadAvatarUseCase: getIt<UploadAvatarUseCase>(),
      deleteAccountUseCase: getIt<DeleteAccountUseCase>(),
    ),
  );
}

Future<void> resetDependencies() async {
  await getIt.reset();
  await configureDependencies();
}
