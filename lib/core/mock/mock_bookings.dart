import '../../features/booking/domain/entities/booking.dart';

class MockBookingData {
  static final List<Booking> bookings = [
    Booking(
      id: 'bkg_001',
      eventId: 'evt_001',
      eventTitle: 'Music Festival 2026',
      eventImageUrl: 'https://picsum.photos/seed/event1/400/300',
      eventDate: DateTime(2026, 12, 25, 19, 0),
      venueName: 'Central Park',
      venueAddress: 'Central Park, New York, NY',
      ticketTypeId: 'tt_001',
      ticketTypeName: 'General Admission',
      quantity: 2,
      unitPrice: 49.99,
      totalPrice: 99.98,
      fees: 5.00,
      taxes: 7.50,
      status: 'confirmed',
      confirmationCode: 'MBK-2026-001',
      qrCodeUrl: 'https://api.qrserver.com/v1/create-qr-code/?data=MBK-2026-001',
      bookedAt: DateTime(2026, 11, 20, 14, 30),
    ),
    Booking(
      id: 'bkg_002',
      eventId: 'evt_002',
      eventTitle: 'Tech Conference 2026',
      eventImageUrl: 'https://picsum.photos/seed/event2/400/300',
      eventDate: DateTime(2027, 1, 15, 9, 0),
      venueName: 'Convention Center',
      venueAddress: '123 Convention Blvd, San Francisco, CA',
      ticketTypeId: 'tt_003',
      ticketTypeName: 'Early Bird',
      quantity: 1,
      unitPrice: 199.00,
      totalPrice: 199.00,
      fees: 10.00,
      taxes: 15.92,
      status: 'confirmed',
      confirmationCode: 'MBK-2026-002',
      qrCodeUrl: 'https://api.qrserver.com/v1/create-qr-code/?data=MBK-2026-002',
      bookedAt: DateTime(2026, 11, 25, 10, 15),
    ),
    Booking(
      id: 'bkg_003',
      eventId: 'evt_003',
      eventTitle: 'Comedy Night Live',
      eventImageUrl: 'https://picsum.photos/seed/event3/400/300',
      eventDate: DateTime(2026, 12, 30, 20, 0),
      venueName: 'Comedy Club',
      venueAddress: '456 Laugh Lane, Los Angeles, CA',
      ticketTypeId: 'tt_005',
      ticketTypeName: 'Regular',
      quantity: 4,
      unitPrice: 29.99,
      totalPrice: 119.96,
      fees: 6.00,
      taxes: 9.60,
      status: 'cancelled',
      confirmationCode: 'MBK-2026-003',
      qrCodeUrl: null,
      bookedAt: DateTime(2026, 11, 28, 16, 45),
      cancelledAt: DateTime(2026, 12, 1, 10, 0),
      cancellationReason: 'Schedule conflict',
    ),
    Booking(
      id: 'bkg_004',
      eventId: 'evt_004',
      eventTitle: 'Food & Wine Festival',
      eventImageUrl: 'https://picsum.photos/seed/event4/400/300',
      eventDate: DateTime(2027, 2, 10, 11, 0),
      venueName: 'Waterfront Park',
      venueAddress: '789 Harbor Drive, Miami, FL',
      ticketTypeId: 'tt_006',
      ticketTypeName: 'Day Pass',
      quantity: 2,
      unitPrice: 59.99,
      totalPrice: 119.98,
      fees: 6.00,
      taxes: 9.60,
      status: 'pending',
      confirmationCode: null,
      qrCodeUrl: null,
      bookedAt: DateTime(2026, 12, 10, 12, 0),
    ),
  ];

  static Booking getBookingById(String id) {
    return bookings.firstWhere((b) => b.id == id);
  }

  static double get totalSpent {
    return bookings.where((b) => b.status == 'confirmed').fold(
      0.0,
      (sum, b) => sum + b.totalPrice,
    );
  }

  static int get totalBookings => bookings.length;
  static int get upcomingEvents => bookings.where((b) => b.isUpcoming && b.status == 'confirmed').length;
  static int get pastEvents => bookings.where((b) => !b.isUpcoming).length;
}
