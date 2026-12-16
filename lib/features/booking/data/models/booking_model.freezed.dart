// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'booking_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

BookingModel _$BookingModelFromJson(Map<String, dynamic> json) {
  return _BookingModel.fromJson(json);
}

/// @nodoc
mixin _$BookingModel {
  String get id => throw _privateConstructorUsedError;
  String get eventId => throw _privateConstructorUsedError;
  String get eventTitle => throw _privateConstructorUsedError;
  String? get eventImageUrl => throw _privateConstructorUsedError;
  DateTime get eventDate => throw _privateConstructorUsedError;
  String get venueName => throw _privateConstructorUsedError;
  String get venueAddress => throw _privateConstructorUsedError;
  String get ticketTypeId => throw _privateConstructorUsedError;
  String get ticketTypeName => throw _privateConstructorUsedError;
  int get quantity => throw _privateConstructorUsedError;
  double get unitPrice => throw _privateConstructorUsedError;
  double get totalPrice => throw _privateConstructorUsedError;
  double get fees => throw _privateConstructorUsedError;
  double get taxes => throw _privateConstructorUsedError;
  String get status => throw _privateConstructorUsedError;
  String? get confirmationCode => throw _privateConstructorUsedError;
  String? get qrCodeUrl => throw _privateConstructorUsedError;
  DateTime get bookedAt => throw _privateConstructorUsedError;
  DateTime? get cancelledAt => throw _privateConstructorUsedError;
  String? get cancellationReason => throw _privateConstructorUsedError;

  /// Serializes this BookingModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of BookingModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BookingModelCopyWith<BookingModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BookingModelCopyWith<$Res> {
  factory $BookingModelCopyWith(
          BookingModel value, $Res Function(BookingModel) then) =
      _$BookingModelCopyWithImpl<$Res, BookingModel>;
  @useResult
  $Res call(
      {String id,
      String eventId,
      String eventTitle,
      String? eventImageUrl,
      DateTime eventDate,
      String venueName,
      String venueAddress,
      String ticketTypeId,
      String ticketTypeName,
      int quantity,
      double unitPrice,
      double totalPrice,
      double fees,
      double taxes,
      String status,
      String? confirmationCode,
      String? qrCodeUrl,
      DateTime bookedAt,
      DateTime? cancelledAt,
      String? cancellationReason});
}

/// @nodoc
class _$BookingModelCopyWithImpl<$Res, $Val extends BookingModel>
    implements $BookingModelCopyWith<$Res> {
  _$BookingModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BookingModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? eventId = null,
    Object? eventTitle = null,
    Object? eventImageUrl = freezed,
    Object? eventDate = null,
    Object? venueName = null,
    Object? venueAddress = null,
    Object? ticketTypeId = null,
    Object? ticketTypeName = null,
    Object? quantity = null,
    Object? unitPrice = null,
    Object? totalPrice = null,
    Object? fees = null,
    Object? taxes = null,
    Object? status = null,
    Object? confirmationCode = freezed,
    Object? qrCodeUrl = freezed,
    Object? bookedAt = null,
    Object? cancelledAt = freezed,
    Object? cancellationReason = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      eventId: null == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String,
      eventTitle: null == eventTitle
          ? _value.eventTitle
          : eventTitle // ignore: cast_nullable_to_non_nullable
              as String,
      eventImageUrl: freezed == eventImageUrl
          ? _value.eventImageUrl
          : eventImageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      eventDate: null == eventDate
          ? _value.eventDate
          : eventDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      venueName: null == venueName
          ? _value.venueName
          : venueName // ignore: cast_nullable_to_non_nullable
              as String,
      venueAddress: null == venueAddress
          ? _value.venueAddress
          : venueAddress // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeId: null == ticketTypeId
          ? _value.ticketTypeId
          : ticketTypeId // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeName: null == ticketTypeName
          ? _value.ticketTypeName
          : ticketTypeName // ignore: cast_nullable_to_non_nullable
              as String,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      unitPrice: null == unitPrice
          ? _value.unitPrice
          : unitPrice // ignore: cast_nullable_to_non_nullable
              as double,
      totalPrice: null == totalPrice
          ? _value.totalPrice
          : totalPrice // ignore: cast_nullable_to_non_nullable
              as double,
      fees: null == fees
          ? _value.fees
          : fees // ignore: cast_nullable_to_non_nullable
              as double,
      taxes: null == taxes
          ? _value.taxes
          : taxes // ignore: cast_nullable_to_non_nullable
              as double,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      confirmationCode: freezed == confirmationCode
          ? _value.confirmationCode
          : confirmationCode // ignore: cast_nullable_to_non_nullable
              as String?,
      qrCodeUrl: freezed == qrCodeUrl
          ? _value.qrCodeUrl
          : qrCodeUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      bookedAt: null == bookedAt
          ? _value.bookedAt
          : bookedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      cancelledAt: freezed == cancelledAt
          ? _value.cancelledAt
          : cancelledAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      cancellationReason: freezed == cancellationReason
          ? _value.cancellationReason
          : cancellationReason // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BookingModelImplCopyWith<$Res>
    implements $BookingModelCopyWith<$Res> {
  factory _$$BookingModelImplCopyWith(
          _$BookingModelImpl value, $Res Function(_$BookingModelImpl) then) =
      __$$BookingModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String eventId,
      String eventTitle,
      String? eventImageUrl,
      DateTime eventDate,
      String venueName,
      String venueAddress,
      String ticketTypeId,
      String ticketTypeName,
      int quantity,
      double unitPrice,
      double totalPrice,
      double fees,
      double taxes,
      String status,
      String? confirmationCode,
      String? qrCodeUrl,
      DateTime bookedAt,
      DateTime? cancelledAt,
      String? cancellationReason});
}

/// @nodoc
class __$$BookingModelImplCopyWithImpl<$Res>
    extends _$BookingModelCopyWithImpl<$Res, _$BookingModelImpl>
    implements _$$BookingModelImplCopyWith<$Res> {
  __$$BookingModelImplCopyWithImpl(
      _$BookingModelImpl _value, $Res Function(_$BookingModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of BookingModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? eventId = null,
    Object? eventTitle = null,
    Object? eventImageUrl = freezed,
    Object? eventDate = null,
    Object? venueName = null,
    Object? venueAddress = null,
    Object? ticketTypeId = null,
    Object? ticketTypeName = null,
    Object? quantity = null,
    Object? unitPrice = null,
    Object? totalPrice = null,
    Object? fees = null,
    Object? taxes = null,
    Object? status = null,
    Object? confirmationCode = freezed,
    Object? qrCodeUrl = freezed,
    Object? bookedAt = null,
    Object? cancelledAt = freezed,
    Object? cancellationReason = freezed,
  }) {
    return _then(_$BookingModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      eventId: null == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String,
      eventTitle: null == eventTitle
          ? _value.eventTitle
          : eventTitle // ignore: cast_nullable_to_non_nullable
              as String,
      eventImageUrl: freezed == eventImageUrl
          ? _value.eventImageUrl
          : eventImageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      eventDate: null == eventDate
          ? _value.eventDate
          : eventDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      venueName: null == venueName
          ? _value.venueName
          : venueName // ignore: cast_nullable_to_non_nullable
              as String,
      venueAddress: null == venueAddress
          ? _value.venueAddress
          : venueAddress // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeId: null == ticketTypeId
          ? _value.ticketTypeId
          : ticketTypeId // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeName: null == ticketTypeName
          ? _value.ticketTypeName
          : ticketTypeName // ignore: cast_nullable_to_non_nullable
              as String,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      unitPrice: null == unitPrice
          ? _value.unitPrice
          : unitPrice // ignore: cast_nullable_to_non_nullable
              as double,
      totalPrice: null == totalPrice
          ? _value.totalPrice
          : totalPrice // ignore: cast_nullable_to_non_nullable
              as double,
      fees: null == fees
          ? _value.fees
          : fees // ignore: cast_nullable_to_non_nullable
              as double,
      taxes: null == taxes
          ? _value.taxes
          : taxes // ignore: cast_nullable_to_non_nullable
              as double,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      confirmationCode: freezed == confirmationCode
          ? _value.confirmationCode
          : confirmationCode // ignore: cast_nullable_to_non_nullable
              as String?,
      qrCodeUrl: freezed == qrCodeUrl
          ? _value.qrCodeUrl
          : qrCodeUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      bookedAt: null == bookedAt
          ? _value.bookedAt
          : bookedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      cancelledAt: freezed == cancelledAt
          ? _value.cancelledAt
          : cancelledAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      cancellationReason: freezed == cancellationReason
          ? _value.cancellationReason
          : cancellationReason // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BookingModelImpl implements _BookingModel {
  const _$BookingModelImpl(
      {required this.id,
      required this.eventId,
      required this.eventTitle,
      this.eventImageUrl,
      required this.eventDate,
      required this.venueName,
      required this.venueAddress,
      required this.ticketTypeId,
      required this.ticketTypeName,
      required this.quantity,
      required this.unitPrice,
      required this.totalPrice,
      required this.fees,
      required this.taxes,
      required this.status,
      this.confirmationCode,
      this.qrCodeUrl,
      required this.bookedAt,
      this.cancelledAt,
      this.cancellationReason});

  factory _$BookingModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$BookingModelImplFromJson(json);

  @override
  final String id;
  @override
  final String eventId;
  @override
  final String eventTitle;
  @override
  final String? eventImageUrl;
  @override
  final DateTime eventDate;
  @override
  final String venueName;
  @override
  final String venueAddress;
  @override
  final String ticketTypeId;
  @override
  final String ticketTypeName;
  @override
  final int quantity;
  @override
  final double unitPrice;
  @override
  final double totalPrice;
  @override
  final double fees;
  @override
  final double taxes;
  @override
  final String status;
  @override
  final String? confirmationCode;
  @override
  final String? qrCodeUrl;
  @override
  final DateTime bookedAt;
  @override
  final DateTime? cancelledAt;
  @override
  final String? cancellationReason;

  @override
  String toString() {
    return 'BookingModel(id: $id, eventId: $eventId, eventTitle: $eventTitle, eventImageUrl: $eventImageUrl, eventDate: $eventDate, venueName: $venueName, venueAddress: $venueAddress, ticketTypeId: $ticketTypeId, ticketTypeName: $ticketTypeName, quantity: $quantity, unitPrice: $unitPrice, totalPrice: $totalPrice, fees: $fees, taxes: $taxes, status: $status, confirmationCode: $confirmationCode, qrCodeUrl: $qrCodeUrl, bookedAt: $bookedAt, cancelledAt: $cancelledAt, cancellationReason: $cancellationReason)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BookingModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.eventId, eventId) || other.eventId == eventId) &&
            (identical(other.eventTitle, eventTitle) ||
                other.eventTitle == eventTitle) &&
            (identical(other.eventImageUrl, eventImageUrl) ||
                other.eventImageUrl == eventImageUrl) &&
            (identical(other.eventDate, eventDate) ||
                other.eventDate == eventDate) &&
            (identical(other.venueName, venueName) ||
                other.venueName == venueName) &&
            (identical(other.venueAddress, venueAddress) ||
                other.venueAddress == venueAddress) &&
            (identical(other.ticketTypeId, ticketTypeId) ||
                other.ticketTypeId == ticketTypeId) &&
            (identical(other.ticketTypeName, ticketTypeName) ||
                other.ticketTypeName == ticketTypeName) &&
            (identical(other.quantity, quantity) ||
                other.quantity == quantity) &&
            (identical(other.unitPrice, unitPrice) ||
                other.unitPrice == unitPrice) &&
            (identical(other.totalPrice, totalPrice) ||
                other.totalPrice == totalPrice) &&
            (identical(other.fees, fees) || other.fees == fees) &&
            (identical(other.taxes, taxes) || other.taxes == taxes) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.confirmationCode, confirmationCode) ||
                other.confirmationCode == confirmationCode) &&
            (identical(other.qrCodeUrl, qrCodeUrl) ||
                other.qrCodeUrl == qrCodeUrl) &&
            (identical(other.bookedAt, bookedAt) ||
                other.bookedAt == bookedAt) &&
            (identical(other.cancelledAt, cancelledAt) ||
                other.cancelledAt == cancelledAt) &&
            (identical(other.cancellationReason, cancellationReason) ||
                other.cancellationReason == cancellationReason));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        eventId,
        eventTitle,
        eventImageUrl,
        eventDate,
        venueName,
        venueAddress,
        ticketTypeId,
        ticketTypeName,
        quantity,
        unitPrice,
        totalPrice,
        fees,
        taxes,
        status,
        confirmationCode,
        qrCodeUrl,
        bookedAt,
        cancelledAt,
        cancellationReason
      ]);

  /// Create a copy of BookingModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BookingModelImplCopyWith<_$BookingModelImpl> get copyWith =>
      __$$BookingModelImplCopyWithImpl<_$BookingModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BookingModelImplToJson(
      this,
    );
  }
}

abstract class _BookingModel implements BookingModel {
  const factory _BookingModel(
      {required final String id,
      required final String eventId,
      required final String eventTitle,
      final String? eventImageUrl,
      required final DateTime eventDate,
      required final String venueName,
      required final String venueAddress,
      required final String ticketTypeId,
      required final String ticketTypeName,
      required final int quantity,
      required final double unitPrice,
      required final double totalPrice,
      required final double fees,
      required final double taxes,
      required final String status,
      final String? confirmationCode,
      final String? qrCodeUrl,
      required final DateTime bookedAt,
      final DateTime? cancelledAt,
      final String? cancellationReason}) = _$BookingModelImpl;

  factory _BookingModel.fromJson(Map<String, dynamic> json) =
      _$BookingModelImpl.fromJson;

  @override
  String get id;
  @override
  String get eventId;
  @override
  String get eventTitle;
  @override
  String? get eventImageUrl;
  @override
  DateTime get eventDate;
  @override
  String get venueName;
  @override
  String get venueAddress;
  @override
  String get ticketTypeId;
  @override
  String get ticketTypeName;
  @override
  int get quantity;
  @override
  double get unitPrice;
  @override
  double get totalPrice;
  @override
  double get fees;
  @override
  double get taxes;
  @override
  String get status;
  @override
  String? get confirmationCode;
  @override
  String? get qrCodeUrl;
  @override
  DateTime get bookedAt;
  @override
  DateTime? get cancelledAt;
  @override
  String? get cancellationReason;

  /// Create a copy of BookingModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BookingModelImplCopyWith<_$BookingModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

BookingRequestModel _$BookingRequestModelFromJson(Map<String, dynamic> json) {
  return _BookingRequestModel.fromJson(json);
}

/// @nodoc
mixin _$BookingRequestModel {
  String get eventId => throw _privateConstructorUsedError;
  String get ticketTypeId => throw _privateConstructorUsedError;
  int get quantity => throw _privateConstructorUsedError;
  String? get promoCode => throw _privateConstructorUsedError;

  /// Serializes this BookingRequestModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of BookingRequestModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BookingRequestModelCopyWith<BookingRequestModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BookingRequestModelCopyWith<$Res> {
  factory $BookingRequestModelCopyWith(
          BookingRequestModel value, $Res Function(BookingRequestModel) then) =
      _$BookingRequestModelCopyWithImpl<$Res, BookingRequestModel>;
  @useResult
  $Res call(
      {String eventId, String ticketTypeId, int quantity, String? promoCode});
}

/// @nodoc
class _$BookingRequestModelCopyWithImpl<$Res, $Val extends BookingRequestModel>
    implements $BookingRequestModelCopyWith<$Res> {
  _$BookingRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BookingRequestModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? eventId = null,
    Object? ticketTypeId = null,
    Object? quantity = null,
    Object? promoCode = freezed,
  }) {
    return _then(_value.copyWith(
      eventId: null == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeId: null == ticketTypeId
          ? _value.ticketTypeId
          : ticketTypeId // ignore: cast_nullable_to_non_nullable
              as String,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      promoCode: freezed == promoCode
          ? _value.promoCode
          : promoCode // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BookingRequestModelImplCopyWith<$Res>
    implements $BookingRequestModelCopyWith<$Res> {
  factory _$$BookingRequestModelImplCopyWith(_$BookingRequestModelImpl value,
          $Res Function(_$BookingRequestModelImpl) then) =
      __$$BookingRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String eventId, String ticketTypeId, int quantity, String? promoCode});
}

/// @nodoc
class __$$BookingRequestModelImplCopyWithImpl<$Res>
    extends _$BookingRequestModelCopyWithImpl<$Res, _$BookingRequestModelImpl>
    implements _$$BookingRequestModelImplCopyWith<$Res> {
  __$$BookingRequestModelImplCopyWithImpl(_$BookingRequestModelImpl _value,
      $Res Function(_$BookingRequestModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of BookingRequestModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? eventId = null,
    Object? ticketTypeId = null,
    Object? quantity = null,
    Object? promoCode = freezed,
  }) {
    return _then(_$BookingRequestModelImpl(
      eventId: null == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String,
      ticketTypeId: null == ticketTypeId
          ? _value.ticketTypeId
          : ticketTypeId // ignore: cast_nullable_to_non_nullable
              as String,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      promoCode: freezed == promoCode
          ? _value.promoCode
          : promoCode // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BookingRequestModelImpl implements _BookingRequestModel {
  const _$BookingRequestModelImpl(
      {required this.eventId,
      required this.ticketTypeId,
      required this.quantity,
      this.promoCode});

  factory _$BookingRequestModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$BookingRequestModelImplFromJson(json);

  @override
  final String eventId;
  @override
  final String ticketTypeId;
  @override
  final int quantity;
  @override
  final String? promoCode;

  @override
  String toString() {
    return 'BookingRequestModel(eventId: $eventId, ticketTypeId: $ticketTypeId, quantity: $quantity, promoCode: $promoCode)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BookingRequestModelImpl &&
            (identical(other.eventId, eventId) || other.eventId == eventId) &&
            (identical(other.ticketTypeId, ticketTypeId) ||
                other.ticketTypeId == ticketTypeId) &&
            (identical(other.quantity, quantity) ||
                other.quantity == quantity) &&
            (identical(other.promoCode, promoCode) ||
                other.promoCode == promoCode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, eventId, ticketTypeId, quantity, promoCode);

  /// Create a copy of BookingRequestModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BookingRequestModelImplCopyWith<_$BookingRequestModelImpl> get copyWith =>
      __$$BookingRequestModelImplCopyWithImpl<_$BookingRequestModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BookingRequestModelImplToJson(
      this,
    );
  }
}

abstract class _BookingRequestModel implements BookingRequestModel {
  const factory _BookingRequestModel(
      {required final String eventId,
      required final String ticketTypeId,
      required final int quantity,
      final String? promoCode}) = _$BookingRequestModelImpl;

  factory _BookingRequestModel.fromJson(Map<String, dynamic> json) =
      _$BookingRequestModelImpl.fromJson;

  @override
  String get eventId;
  @override
  String get ticketTypeId;
  @override
  int get quantity;
  @override
  String? get promoCode;

  /// Create a copy of BookingRequestModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BookingRequestModelImplCopyWith<_$BookingRequestModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

BookingConfirmationModel _$BookingConfirmationModelFromJson(
    Map<String, dynamic> json) {
  return _BookingConfirmationModel.fromJson(json);
}

/// @nodoc
mixin _$BookingConfirmationModel {
  String get bookingId => throw _privateConstructorUsedError;
  String get confirmationCode => throw _privateConstructorUsedError;
  String get qrCodeUrl => throw _privateConstructorUsedError;
  double get totalAmount => throw _privateConstructorUsedError;
  DateTime get bookedAt => throw _privateConstructorUsedError;

  /// Serializes this BookingConfirmationModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of BookingConfirmationModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BookingConfirmationModelCopyWith<BookingConfirmationModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BookingConfirmationModelCopyWith<$Res> {
  factory $BookingConfirmationModelCopyWith(BookingConfirmationModel value,
          $Res Function(BookingConfirmationModel) then) =
      _$BookingConfirmationModelCopyWithImpl<$Res, BookingConfirmationModel>;
  @useResult
  $Res call(
      {String bookingId,
      String confirmationCode,
      String qrCodeUrl,
      double totalAmount,
      DateTime bookedAt});
}

/// @nodoc
class _$BookingConfirmationModelCopyWithImpl<$Res,
        $Val extends BookingConfirmationModel>
    implements $BookingConfirmationModelCopyWith<$Res> {
  _$BookingConfirmationModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BookingConfirmationModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? bookingId = null,
    Object? confirmationCode = null,
    Object? qrCodeUrl = null,
    Object? totalAmount = null,
    Object? bookedAt = null,
  }) {
    return _then(_value.copyWith(
      bookingId: null == bookingId
          ? _value.bookingId
          : bookingId // ignore: cast_nullable_to_non_nullable
              as String,
      confirmationCode: null == confirmationCode
          ? _value.confirmationCode
          : confirmationCode // ignore: cast_nullable_to_non_nullable
              as String,
      qrCodeUrl: null == qrCodeUrl
          ? _value.qrCodeUrl
          : qrCodeUrl // ignore: cast_nullable_to_non_nullable
              as String,
      totalAmount: null == totalAmount
          ? _value.totalAmount
          : totalAmount // ignore: cast_nullable_to_non_nullable
              as double,
      bookedAt: null == bookedAt
          ? _value.bookedAt
          : bookedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BookingConfirmationModelImplCopyWith<$Res>
    implements $BookingConfirmationModelCopyWith<$Res> {
  factory _$$BookingConfirmationModelImplCopyWith(
          _$BookingConfirmationModelImpl value,
          $Res Function(_$BookingConfirmationModelImpl) then) =
      __$$BookingConfirmationModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String bookingId,
      String confirmationCode,
      String qrCodeUrl,
      double totalAmount,
      DateTime bookedAt});
}

/// @nodoc
class __$$BookingConfirmationModelImplCopyWithImpl<$Res>
    extends _$BookingConfirmationModelCopyWithImpl<$Res,
        _$BookingConfirmationModelImpl>
    implements _$$BookingConfirmationModelImplCopyWith<$Res> {
  __$$BookingConfirmationModelImplCopyWithImpl(
      _$BookingConfirmationModelImpl _value,
      $Res Function(_$BookingConfirmationModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of BookingConfirmationModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? bookingId = null,
    Object? confirmationCode = null,
    Object? qrCodeUrl = null,
    Object? totalAmount = null,
    Object? bookedAt = null,
  }) {
    return _then(_$BookingConfirmationModelImpl(
      bookingId: null == bookingId
          ? _value.bookingId
          : bookingId // ignore: cast_nullable_to_non_nullable
              as String,
      confirmationCode: null == confirmationCode
          ? _value.confirmationCode
          : confirmationCode // ignore: cast_nullable_to_non_nullable
              as String,
      qrCodeUrl: null == qrCodeUrl
          ? _value.qrCodeUrl
          : qrCodeUrl // ignore: cast_nullable_to_non_nullable
              as String,
      totalAmount: null == totalAmount
          ? _value.totalAmount
          : totalAmount // ignore: cast_nullable_to_non_nullable
              as double,
      bookedAt: null == bookedAt
          ? _value.bookedAt
          : bookedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BookingConfirmationModelImpl implements _BookingConfirmationModel {
  const _$BookingConfirmationModelImpl(
      {required this.bookingId,
      required this.confirmationCode,
      required this.qrCodeUrl,
      required this.totalAmount,
      required this.bookedAt});

  factory _$BookingConfirmationModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$BookingConfirmationModelImplFromJson(json);

  @override
  final String bookingId;
  @override
  final String confirmationCode;
  @override
  final String qrCodeUrl;
  @override
  final double totalAmount;
  @override
  final DateTime bookedAt;

  @override
  String toString() {
    return 'BookingConfirmationModel(bookingId: $bookingId, confirmationCode: $confirmationCode, qrCodeUrl: $qrCodeUrl, totalAmount: $totalAmount, bookedAt: $bookedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BookingConfirmationModelImpl &&
            (identical(other.bookingId, bookingId) ||
                other.bookingId == bookingId) &&
            (identical(other.confirmationCode, confirmationCode) ||
                other.confirmationCode == confirmationCode) &&
            (identical(other.qrCodeUrl, qrCodeUrl) ||
                other.qrCodeUrl == qrCodeUrl) &&
            (identical(other.totalAmount, totalAmount) ||
                other.totalAmount == totalAmount) &&
            (identical(other.bookedAt, bookedAt) ||
                other.bookedAt == bookedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, bookingId, confirmationCode,
      qrCodeUrl, totalAmount, bookedAt);

  /// Create a copy of BookingConfirmationModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BookingConfirmationModelImplCopyWith<_$BookingConfirmationModelImpl>
      get copyWith => __$$BookingConfirmationModelImplCopyWithImpl<
          _$BookingConfirmationModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BookingConfirmationModelImplToJson(
      this,
    );
  }
}

abstract class _BookingConfirmationModel implements BookingConfirmationModel {
  const factory _BookingConfirmationModel(
      {required final String bookingId,
      required final String confirmationCode,
      required final String qrCodeUrl,
      required final double totalAmount,
      required final DateTime bookedAt}) = _$BookingConfirmationModelImpl;

  factory _BookingConfirmationModel.fromJson(Map<String, dynamic> json) =
      _$BookingConfirmationModelImpl.fromJson;

  @override
  String get bookingId;
  @override
  String get confirmationCode;
  @override
  String get qrCodeUrl;
  @override
  double get totalAmount;
  @override
  DateTime get bookedAt;

  /// Create a copy of BookingConfirmationModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BookingConfirmationModelImplCopyWith<_$BookingConfirmationModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
