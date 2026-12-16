import '../../core/constants/app_constants.dart';
import '../../features/auth/domain/entities/user.dart';
import '../../features/profile/domain/entities/profile.dart';

class MockProfileData {
  static final User user = User(
    id: AppConstants.mockUserId,
    email: AppConstants.mockEmail,
    name: AppConstants.mockUserName,
    avatarUrl: 'https://picsum.photos/seed/user123/200/200',
    phoneNumber: '+1 234 567 8900',
    dateOfBirth: DateTime(1990, 5, 15),
    isEmailVerified: true,
    createdAt: DateTime(2026, 1, 15),
    updatedAt: DateTime(2026, 12, 1),
  );

  static final Profile profile = Profile(
    user: user,
    totalBookings: 4,
    upcomingEvents: 3,
    pastEvents: 1,
    totalSpent: 418.94,
  );
}
