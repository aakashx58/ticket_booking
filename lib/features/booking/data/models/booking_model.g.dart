// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'booking_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$BookingModelImpl _$$BookingModelImplFromJson(Map<String, dynamic> json) =>
    _$BookingModelImpl(
      id: json['id'] as String,
      eventId: json['eventId'] as String,
      eventTitle: json['eventTitle'] as String,
      eventImageUrl: json['eventImageUrl'] as String?,
      eventDate: DateTime.parse(json['eventDate'] as String),
      venueName: json['venueName'] as String,
      venueAddress: json['venueAddress'] as String,
      ticketTypeId: json['ticketTypeId'] as String,
      ticketTypeName: json['ticketTypeName'] as String,
      quantity: (json['quantity'] as num).toInt(),
      unitPrice: (json['unitPrice'] as num).toDouble(),
      totalPrice: (json['totalPrice'] as num).toDouble(),
      fees: (json['fees'] as num).toDouble(),
      taxes: (json['taxes'] as num).toDouble(),
      status: json['status'] as String,
      confirmationCode: json['confirmationCode'] as String?,
      qrCodeUrl: json['qrCodeUrl'] as String?,
      bookedAt: DateTime.parse(json['bookedAt'] as String),
      cancelledAt: json['cancelledAt'] == null
          ? null
          : DateTime.parse(json['cancelledAt'] as String),
      cancellationReason: json['cancellationReason'] as String?,
    );

Map<String, dynamic> _$$BookingModelImplToJson(_$BookingModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'eventId': instance.eventId,
      'eventTitle': instance.eventTitle,
      'eventImageUrl': instance.eventImageUrl,
      'eventDate': instance.eventDate.toIso8601String(),
      'venueName': instance.venueName,
      'venueAddress': instance.venueAddress,
      'ticketTypeId': instance.ticketTypeId,
      'ticketTypeName': instance.ticketTypeName,
      'quantity': instance.quantity,
      'unitPrice': instance.unitPrice,
      'totalPrice': instance.totalPrice,
      'fees': instance.fees,
      'taxes': instance.taxes,
      'status': instance.status,
      'confirmationCode': instance.confirmationCode,
      'qrCodeUrl': instance.qrCodeUrl,
      'bookedAt': instance.bookedAt.toIso8601String(),
      'cancelledAt': instance.cancelledAt?.toIso8601String(),
      'cancellationReason': instance.cancellationReason,
    };

_$BookingRequestModelImpl _$$BookingRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$BookingRequestModelImpl(
      eventId: json['eventId'] as String,
      ticketTypeId: json['ticketTypeId'] as String,
      quantity: (json['quantity'] as num).toInt(),
      promoCode: json['promoCode'] as String?,
    );

Map<String, dynamic> _$$BookingRequestModelImplToJson(
        _$BookingRequestModelImpl instance) =>
    <String, dynamic>{
      'eventId': instance.eventId,
      'ticketTypeId': instance.ticketTypeId,
      'quantity': instance.quantity,
      'promoCode': instance.promoCode,
    };

_$BookingConfirmationModelImpl _$$BookingConfirmationModelImplFromJson(
        Map<String, dynamic> json) =>
    _$BookingConfirmationModelImpl(
      bookingId: json['bookingId'] as String,
      confirmationCode: json['confirmationCode'] as String,
      qrCodeUrl: json['qrCodeUrl'] as String,
      totalAmount: (json['totalAmount'] as num).toDouble(),
      bookedAt: DateTime.parse(json['bookedAt'] as String),
    );

Map<String, dynamic> _$$BookingConfirmationModelImplToJson(
        _$BookingConfirmationModelImpl instance) =>
    <String, dynamic>{
      'bookingId': instance.bookingId,
      'confirmationCode': instance.confirmationCode,
      'qrCodeUrl': instance.qrCodeUrl,
      'totalAmount': instance.totalAmount,
      'bookedAt': instance.bookedAt.toIso8601String(),
    };
