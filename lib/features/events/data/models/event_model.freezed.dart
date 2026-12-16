// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'event_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

EventModel _$EventModelFromJson(Map<String, dynamic> json) {
  return _EventModel.fromJson(json);
}

/// @nodoc
mixin _$EventModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String? get shortDescription => throw _privateConstructorUsedError;
  String? get imageUrl => throw _privateConstructorUsedError;
  String? get bannerUrl => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get endDate => throw _privateConstructorUsedError;
  String get venueName => throw _privateConstructorUsedError;
  String get venueAddress => throw _privateConstructorUsedError;
  String? get venueCity => throw _privateConstructorUsedError;
  String? get venueCountry => throw _privateConstructorUsedError;
  double get latitude => throw _privateConstructorUsedError;
  double get longitude => throw _privateConstructorUsedError;
  List<TicketTypeModel> get ticketTypes => throw _privateConstructorUsedError;
  String get category => throw _privateConstructorUsedError;
  List<String> get tags => throw _privateConstructorUsedError;
  bool get isFeatured => throw _privateConstructorUsedError;
  bool get isSoldOut => throw _privateConstructorUsedError;
  int get totalTickets => throw _privateConstructorUsedError;
  int get soldTickets => throw _privateConstructorUsedError;
  double get rating => throw _privateConstructorUsedError;
  int get reviewCount => throw _privateConstructorUsedError;
  String get organizerId => throw _privateConstructorUsedError;
  String? get organizerName => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this EventModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EventModelCopyWith<EventModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EventModelCopyWith<$Res> {
  factory $EventModelCopyWith(
          EventModel value, $Res Function(EventModel) then) =
      _$EventModelCopyWithImpl<$Res, EventModel>;
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      String? shortDescription,
      String? imageUrl,
      String? bannerUrl,
      DateTime startDate,
      DateTime endDate,
      String venueName,
      String venueAddress,
      String? venueCity,
      String? venueCountry,
      double latitude,
      double longitude,
      List<TicketTypeModel> ticketTypes,
      String category,
      List<String> tags,
      bool isFeatured,
      bool isSoldOut,
      int totalTickets,
      int soldTickets,
      double rating,
      int reviewCount,
      String organizerId,
      String? organizerName,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class _$EventModelCopyWithImpl<$Res, $Val extends EventModel>
    implements $EventModelCopyWith<$Res> {
  _$EventModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? shortDescription = freezed,
    Object? imageUrl = freezed,
    Object? bannerUrl = freezed,
    Object? startDate = null,
    Object? endDate = null,
    Object? venueName = null,
    Object? venueAddress = null,
    Object? venueCity = freezed,
    Object? venueCountry = freezed,
    Object? latitude = null,
    Object? longitude = null,
    Object? ticketTypes = null,
    Object? category = null,
    Object? tags = null,
    Object? isFeatured = null,
    Object? isSoldOut = null,
    Object? totalTickets = null,
    Object? soldTickets = null,
    Object? rating = null,
    Object? reviewCount = null,
    Object? organizerId = null,
    Object? organizerName = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      shortDescription: freezed == shortDescription
          ? _value.shortDescription
          : shortDescription // ignore: cast_nullable_to_non_nullable
              as String?,
      imageUrl: freezed == imageUrl
          ? _value.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      bannerUrl: freezed == bannerUrl
          ? _value.bannerUrl
          : bannerUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _value.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      venueName: null == venueName
          ? _value.venueName
          : venueName // ignore: cast_nullable_to_non_nullable
              as String,
      venueAddress: null == venueAddress
          ? _value.venueAddress
          : venueAddress // ignore: cast_nullable_to_non_nullable
              as String,
      venueCity: freezed == venueCity
          ? _value.venueCity
          : venueCity // ignore: cast_nullable_to_non_nullable
              as String?,
      venueCountry: freezed == venueCountry
          ? _value.venueCountry
          : venueCountry // ignore: cast_nullable_to_non_nullable
              as String?,
      latitude: null == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as double,
      longitude: null == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as double,
      ticketTypes: null == ticketTypes
          ? _value.ticketTypes
          : ticketTypes // ignore: cast_nullable_to_non_nullable
              as List<TicketTypeModel>,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String,
      tags: null == tags
          ? _value.tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      isFeatured: null == isFeatured
          ? _value.isFeatured
          : isFeatured // ignore: cast_nullable_to_non_nullable
              as bool,
      isSoldOut: null == isSoldOut
          ? _value.isSoldOut
          : isSoldOut // ignore: cast_nullable_to_non_nullable
              as bool,
      totalTickets: null == totalTickets
          ? _value.totalTickets
          : totalTickets // ignore: cast_nullable_to_non_nullable
              as int,
      soldTickets: null == soldTickets
          ? _value.soldTickets
          : soldTickets // ignore: cast_nullable_to_non_nullable
              as int,
      rating: null == rating
          ? _value.rating
          : rating // ignore: cast_nullable_to_non_nullable
              as double,
      reviewCount: null == reviewCount
          ? _value.reviewCount
          : reviewCount // ignore: cast_nullable_to_non_nullable
              as int,
      organizerId: null == organizerId
          ? _value.organizerId
          : organizerId // ignore: cast_nullable_to_non_nullable
              as String,
      organizerName: freezed == organizerName
          ? _value.organizerName
          : organizerName // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EventModelImplCopyWith<$Res>
    implements $EventModelCopyWith<$Res> {
  factory _$$EventModelImplCopyWith(
          _$EventModelImpl value, $Res Function(_$EventModelImpl) then) =
      __$$EventModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      String? shortDescription,
      String? imageUrl,
      String? bannerUrl,
      DateTime startDate,
      DateTime endDate,
      String venueName,
      String venueAddress,
      String? venueCity,
      String? venueCountry,
      double latitude,
      double longitude,
      List<TicketTypeModel> ticketTypes,
      String category,
      List<String> tags,
      bool isFeatured,
      bool isSoldOut,
      int totalTickets,
      int soldTickets,
      double rating,
      int reviewCount,
      String organizerId,
      String? organizerName,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class __$$EventModelImplCopyWithImpl<$Res>
    extends _$EventModelCopyWithImpl<$Res, _$EventModelImpl>
    implements _$$EventModelImplCopyWith<$Res> {
  __$$EventModelImplCopyWithImpl(
      _$EventModelImpl _value, $Res Function(_$EventModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? shortDescription = freezed,
    Object? imageUrl = freezed,
    Object? bannerUrl = freezed,
    Object? startDate = null,
    Object? endDate = null,
    Object? venueName = null,
    Object? venueAddress = null,
    Object? venueCity = freezed,
    Object? venueCountry = freezed,
    Object? latitude = null,
    Object? longitude = null,
    Object? ticketTypes = null,
    Object? category = null,
    Object? tags = null,
    Object? isFeatured = null,
    Object? isSoldOut = null,
    Object? totalTickets = null,
    Object? soldTickets = null,
    Object? rating = null,
    Object? reviewCount = null,
    Object? organizerId = null,
    Object? organizerName = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_$EventModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      shortDescription: freezed == shortDescription
          ? _value.shortDescription
          : shortDescription // ignore: cast_nullable_to_non_nullable
              as String?,
      imageUrl: freezed == imageUrl
          ? _value.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      bannerUrl: freezed == bannerUrl
          ? _value.bannerUrl
          : bannerUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _value.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      venueName: null == venueName
          ? _value.venueName
          : venueName // ignore: cast_nullable_to_non_nullable
              as String,
      venueAddress: null == venueAddress
          ? _value.venueAddress
          : venueAddress // ignore: cast_nullable_to_non_nullable
              as String,
      venueCity: freezed == venueCity
          ? _value.venueCity
          : venueCity // ignore: cast_nullable_to_non_nullable
              as String?,
      venueCountry: freezed == venueCountry
          ? _value.venueCountry
          : venueCountry // ignore: cast_nullable_to_non_nullable
              as String?,
      latitude: null == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as double,
      longitude: null == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as double,
      ticketTypes: null == ticketTypes
          ? _value._ticketTypes
          : ticketTypes // ignore: cast_nullable_to_non_nullable
              as List<TicketTypeModel>,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String,
      tags: null == tags
          ? _value._tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      isFeatured: null == isFeatured
          ? _value.isFeatured
          : isFeatured // ignore: cast_nullable_to_non_nullable
              as bool,
      isSoldOut: null == isSoldOut
          ? _value.isSoldOut
          : isSoldOut // ignore: cast_nullable_to_non_nullable
              as bool,
      totalTickets: null == totalTickets
          ? _value.totalTickets
          : totalTickets // ignore: cast_nullable_to_non_nullable
              as int,
      soldTickets: null == soldTickets
          ? _value.soldTickets
          : soldTickets // ignore: cast_nullable_to_non_nullable
              as int,
      rating: null == rating
          ? _value.rating
          : rating // ignore: cast_nullable_to_non_nullable
              as double,
      reviewCount: null == reviewCount
          ? _value.reviewCount
          : reviewCount // ignore: cast_nullable_to_non_nullable
              as int,
      organizerId: null == organizerId
          ? _value.organizerId
          : organizerId // ignore: cast_nullable_to_non_nullable
              as String,
      organizerName: freezed == organizerName
          ? _value.organizerName
          : organizerName // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EventModelImpl implements _EventModel {
  const _$EventModelImpl(
      {required this.id,
      required this.title,
      required this.description,
      this.shortDescription,
      this.imageUrl,
      this.bannerUrl,
      required this.startDate,
      required this.endDate,
      required this.venueName,
      required this.venueAddress,
      this.venueCity,
      this.venueCountry,
      required this.latitude,
      required this.longitude,
      required final List<TicketTypeModel> ticketTypes,
      required this.category,
      required final List<String> tags,
      required this.isFeatured,
      required this.isSoldOut,
      required this.totalTickets,
      required this.soldTickets,
      required this.rating,
      required this.reviewCount,
      required this.organizerId,
      this.organizerName,
      required this.createdAt,
      required this.updatedAt})
      : _ticketTypes = ticketTypes,
        _tags = tags;

  factory _$EventModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$EventModelImplFromJson(json);

  @override
  final String id;
  @override
  final String title;
  @override
  final String description;
  @override
  final String? shortDescription;
  @override
  final String? imageUrl;
  @override
  final String? bannerUrl;
  @override
  final DateTime startDate;
  @override
  final DateTime endDate;
  @override
  final String venueName;
  @override
  final String venueAddress;
  @override
  final String? venueCity;
  @override
  final String? venueCountry;
  @override
  final double latitude;
  @override
  final double longitude;
  final List<TicketTypeModel> _ticketTypes;
  @override
  List<TicketTypeModel> get ticketTypes {
    if (_ticketTypes is EqualUnmodifiableListView) return _ticketTypes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_ticketTypes);
  }

  @override
  final String category;
  final List<String> _tags;
  @override
  List<String> get tags {
    if (_tags is EqualUnmodifiableListView) return _tags;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_tags);
  }

  @override
  final bool isFeatured;
  @override
  final bool isSoldOut;
  @override
  final int totalTickets;
  @override
  final int soldTickets;
  @override
  final double rating;
  @override
  final int reviewCount;
  @override
  final String organizerId;
  @override
  final String? organizerName;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  @override
  String toString() {
    return 'EventModel(id: $id, title: $title, description: $description, shortDescription: $shortDescription, imageUrl: $imageUrl, bannerUrl: $bannerUrl, startDate: $startDate, endDate: $endDate, venueName: $venueName, venueAddress: $venueAddress, venueCity: $venueCity, venueCountry: $venueCountry, latitude: $latitude, longitude: $longitude, ticketTypes: $ticketTypes, category: $category, tags: $tags, isFeatured: $isFeatured, isSoldOut: $isSoldOut, totalTickets: $totalTickets, soldTickets: $soldTickets, rating: $rating, reviewCount: $reviewCount, organizerId: $organizerId, organizerName: $organizerName, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.shortDescription, shortDescription) ||
                other.shortDescription == shortDescription) &&
            (identical(other.imageUrl, imageUrl) ||
                other.imageUrl == imageUrl) &&
            (identical(other.bannerUrl, bannerUrl) ||
                other.bannerUrl == bannerUrl) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate) &&
            (identical(other.venueName, venueName) ||
                other.venueName == venueName) &&
            (identical(other.venueAddress, venueAddress) ||
                other.venueAddress == venueAddress) &&
            (identical(other.venueCity, venueCity) ||
                other.venueCity == venueCity) &&
            (identical(other.venueCountry, venueCountry) ||
                other.venueCountry == venueCountry) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            const DeepCollectionEquality()
                .equals(other._ticketTypes, _ticketTypes) &&
            (identical(other.category, category) ||
                other.category == category) &&
            const DeepCollectionEquality().equals(other._tags, _tags) &&
            (identical(other.isFeatured, isFeatured) ||
                other.isFeatured == isFeatured) &&
            (identical(other.isSoldOut, isSoldOut) ||
                other.isSoldOut == isSoldOut) &&
            (identical(other.totalTickets, totalTickets) ||
                other.totalTickets == totalTickets) &&
            (identical(other.soldTickets, soldTickets) ||
                other.soldTickets == soldTickets) &&
            (identical(other.rating, rating) || other.rating == rating) &&
            (identical(other.reviewCount, reviewCount) ||
                other.reviewCount == reviewCount) &&
            (identical(other.organizerId, organizerId) ||
                other.organizerId == organizerId) &&
            (identical(other.organizerName, organizerName) ||
                other.organizerName == organizerName) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        title,
        description,
        shortDescription,
        imageUrl,
        bannerUrl,
        startDate,
        endDate,
        venueName,
        venueAddress,
        venueCity,
        venueCountry,
        latitude,
        longitude,
        const DeepCollectionEquality().hash(_ticketTypes),
        category,
        const DeepCollectionEquality().hash(_tags),
        isFeatured,
        isSoldOut,
        totalTickets,
        soldTickets,
        rating,
        reviewCount,
        organizerId,
        organizerName,
        createdAt,
        updatedAt
      ]);

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EventModelImplCopyWith<_$EventModelImpl> get copyWith =>
      __$$EventModelImplCopyWithImpl<_$EventModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EventModelImplToJson(
      this,
    );
  }
}

abstract class _EventModel implements EventModel {
  const factory _EventModel(
      {required final String id,
      required final String title,
      required final String description,
      final String? shortDescription,
      final String? imageUrl,
      final String? bannerUrl,
      required final DateTime startDate,
      required final DateTime endDate,
      required final String venueName,
      required final String venueAddress,
      final String? venueCity,
      final String? venueCountry,
      required final double latitude,
      required final double longitude,
      required final List<TicketTypeModel> ticketTypes,
      required final String category,
      required final List<String> tags,
      required final bool isFeatured,
      required final bool isSoldOut,
      required final int totalTickets,
      required final int soldTickets,
      required final double rating,
      required final int reviewCount,
      required final String organizerId,
      final String? organizerName,
      required final DateTime createdAt,
      required final DateTime updatedAt}) = _$EventModelImpl;

  factory _EventModel.fromJson(Map<String, dynamic> json) =
      _$EventModelImpl.fromJson;

  @override
  String get id;
  @override
  String get title;
  @override
  String get description;
  @override
  String? get shortDescription;
  @override
  String? get imageUrl;
  @override
  String? get bannerUrl;
  @override
  DateTime get startDate;
  @override
  DateTime get endDate;
  @override
  String get venueName;
  @override
  String get venueAddress;
  @override
  String? get venueCity;
  @override
  String? get venueCountry;
  @override
  double get latitude;
  @override
  double get longitude;
  @override
  List<TicketTypeModel> get ticketTypes;
  @override
  String get category;
  @override
  List<String> get tags;
  @override
  bool get isFeatured;
  @override
  bool get isSoldOut;
  @override
  int get totalTickets;
  @override
  int get soldTickets;
  @override
  double get rating;
  @override
  int get reviewCount;
  @override
  String get organizerId;
  @override
  String? get organizerName;
  @override
  DateTime get createdAt;
  @override
  DateTime get updatedAt;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EventModelImplCopyWith<_$EventModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TicketTypeModel _$TicketTypeModelFromJson(Map<String, dynamic> json) {
  return _TicketTypeModel.fromJson(json);
}

/// @nodoc
mixin _$TicketTypeModel {
  String get id => throw _privateConstructorUsedError;
  String get eventId => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  double get price => throw _privateConstructorUsedError;
  int get quantity => throw _privateConstructorUsedError;
  int get sold => throw _privateConstructorUsedError;
  int get maxPerOrder => throw _privateConstructorUsedError;
  DateTime get salesStart => throw _privateConstructorUsedError;
  DateTime get salesEnd => throw _privateConstructorUsedError;
  bool get isActive => throw _privateConstructorUsedError;

  /// Serializes this TicketTypeModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TicketTypeModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TicketTypeModelCopyWith<TicketTypeModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TicketTypeModelCopyWith<$Res> {
  factory $TicketTypeModelCopyWith(
          TicketTypeModel value, $Res Function(TicketTypeModel) then) =
      _$TicketTypeModelCopyWithImpl<$Res, TicketTypeModel>;
  @useResult
  $Res call(
      {String id,
      String eventId,
      String name,
      String? description,
      double price,
      int quantity,
      int sold,
      int maxPerOrder,
      DateTime salesStart,
      DateTime salesEnd,
      bool isActive});
}

/// @nodoc
class _$TicketTypeModelCopyWithImpl<$Res, $Val extends TicketTypeModel>
    implements $TicketTypeModelCopyWith<$Res> {
  _$TicketTypeModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TicketTypeModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? eventId = null,
    Object? name = null,
    Object? description = freezed,
    Object? price = null,
    Object? quantity = null,
    Object? sold = null,
    Object? maxPerOrder = null,
    Object? salesStart = null,
    Object? salesEnd = null,
    Object? isActive = null,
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
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      price: null == price
          ? _value.price
          : price // ignore: cast_nullable_to_non_nullable
              as double,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      sold: null == sold
          ? _value.sold
          : sold // ignore: cast_nullable_to_non_nullable
              as int,
      maxPerOrder: null == maxPerOrder
          ? _value.maxPerOrder
          : maxPerOrder // ignore: cast_nullable_to_non_nullable
              as int,
      salesStart: null == salesStart
          ? _value.salesStart
          : salesStart // ignore: cast_nullable_to_non_nullable
              as DateTime,
      salesEnd: null == salesEnd
          ? _value.salesEnd
          : salesEnd // ignore: cast_nullable_to_non_nullable
              as DateTime,
      isActive: null == isActive
          ? _value.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TicketTypeModelImplCopyWith<$Res>
    implements $TicketTypeModelCopyWith<$Res> {
  factory _$$TicketTypeModelImplCopyWith(_$TicketTypeModelImpl value,
          $Res Function(_$TicketTypeModelImpl) then) =
      __$$TicketTypeModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String eventId,
      String name,
      String? description,
      double price,
      int quantity,
      int sold,
      int maxPerOrder,
      DateTime salesStart,
      DateTime salesEnd,
      bool isActive});
}

/// @nodoc
class __$$TicketTypeModelImplCopyWithImpl<$Res>
    extends _$TicketTypeModelCopyWithImpl<$Res, _$TicketTypeModelImpl>
    implements _$$TicketTypeModelImplCopyWith<$Res> {
  __$$TicketTypeModelImplCopyWithImpl(
      _$TicketTypeModelImpl _value, $Res Function(_$TicketTypeModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of TicketTypeModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? eventId = null,
    Object? name = null,
    Object? description = freezed,
    Object? price = null,
    Object? quantity = null,
    Object? sold = null,
    Object? maxPerOrder = null,
    Object? salesStart = null,
    Object? salesEnd = null,
    Object? isActive = null,
  }) {
    return _then(_$TicketTypeModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      eventId: null == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      price: null == price
          ? _value.price
          : price // ignore: cast_nullable_to_non_nullable
              as double,
      quantity: null == quantity
          ? _value.quantity
          : quantity // ignore: cast_nullable_to_non_nullable
              as int,
      sold: null == sold
          ? _value.sold
          : sold // ignore: cast_nullable_to_non_nullable
              as int,
      maxPerOrder: null == maxPerOrder
          ? _value.maxPerOrder
          : maxPerOrder // ignore: cast_nullable_to_non_nullable
              as int,
      salesStart: null == salesStart
          ? _value.salesStart
          : salesStart // ignore: cast_nullable_to_non_nullable
              as DateTime,
      salesEnd: null == salesEnd
          ? _value.salesEnd
          : salesEnd // ignore: cast_nullable_to_non_nullable
              as DateTime,
      isActive: null == isActive
          ? _value.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TicketTypeModelImpl implements _TicketTypeModel {
  const _$TicketTypeModelImpl(
      {required this.id,
      required this.eventId,
      required this.name,
      this.description,
      required this.price,
      required this.quantity,
      required this.sold,
      required this.maxPerOrder,
      required this.salesStart,
      required this.salesEnd,
      required this.isActive});

  factory _$TicketTypeModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$TicketTypeModelImplFromJson(json);

  @override
  final String id;
  @override
  final String eventId;
  @override
  final String name;
  @override
  final String? description;
  @override
  final double price;
  @override
  final int quantity;
  @override
  final int sold;
  @override
  final int maxPerOrder;
  @override
  final DateTime salesStart;
  @override
  final DateTime salesEnd;
  @override
  final bool isActive;

  @override
  String toString() {
    return 'TicketTypeModel(id: $id, eventId: $eventId, name: $name, description: $description, price: $price, quantity: $quantity, sold: $sold, maxPerOrder: $maxPerOrder, salesStart: $salesStart, salesEnd: $salesEnd, isActive: $isActive)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TicketTypeModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.eventId, eventId) || other.eventId == eventId) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.price, price) || other.price == price) &&
            (identical(other.quantity, quantity) ||
                other.quantity == quantity) &&
            (identical(other.sold, sold) || other.sold == sold) &&
            (identical(other.maxPerOrder, maxPerOrder) ||
                other.maxPerOrder == maxPerOrder) &&
            (identical(other.salesStart, salesStart) ||
                other.salesStart == salesStart) &&
            (identical(other.salesEnd, salesEnd) ||
                other.salesEnd == salesEnd) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, eventId, name, description,
      price, quantity, sold, maxPerOrder, salesStart, salesEnd, isActive);

  /// Create a copy of TicketTypeModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TicketTypeModelImplCopyWith<_$TicketTypeModelImpl> get copyWith =>
      __$$TicketTypeModelImplCopyWithImpl<_$TicketTypeModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TicketTypeModelImplToJson(
      this,
    );
  }
}

abstract class _TicketTypeModel implements TicketTypeModel {
  const factory _TicketTypeModel(
      {required final String id,
      required final String eventId,
      required final String name,
      final String? description,
      required final double price,
      required final int quantity,
      required final int sold,
      required final int maxPerOrder,
      required final DateTime salesStart,
      required final DateTime salesEnd,
      required final bool isActive}) = _$TicketTypeModelImpl;

  factory _TicketTypeModel.fromJson(Map<String, dynamic> json) =
      _$TicketTypeModelImpl.fromJson;

  @override
  String get id;
  @override
  String get eventId;
  @override
  String get name;
  @override
  String? get description;
  @override
  double get price;
  @override
  int get quantity;
  @override
  int get sold;
  @override
  int get maxPerOrder;
  @override
  DateTime get salesStart;
  @override
  DateTime get salesEnd;
  @override
  bool get isActive;

  /// Create a copy of TicketTypeModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TicketTypeModelImplCopyWith<_$TicketTypeModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

EventCategoryModel _$EventCategoryModelFromJson(Map<String, dynamic> json) {
  return _EventCategoryModel.fromJson(json);
}

/// @nodoc
mixin _$EventCategoryModel {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get icon => throw _privateConstructorUsedError;
  int get eventCount => throw _privateConstructorUsedError;

  /// Serializes this EventCategoryModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of EventCategoryModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EventCategoryModelCopyWith<EventCategoryModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EventCategoryModelCopyWith<$Res> {
  factory $EventCategoryModelCopyWith(
          EventCategoryModel value, $Res Function(EventCategoryModel) then) =
      _$EventCategoryModelCopyWithImpl<$Res, EventCategoryModel>;
  @useResult
  $Res call({String id, String name, String? icon, int eventCount});
}

/// @nodoc
class _$EventCategoryModelCopyWithImpl<$Res, $Val extends EventCategoryModel>
    implements $EventCategoryModelCopyWith<$Res> {
  _$EventCategoryModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EventCategoryModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? icon = freezed,
    Object? eventCount = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      icon: freezed == icon
          ? _value.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as String?,
      eventCount: null == eventCount
          ? _value.eventCount
          : eventCount // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EventCategoryModelImplCopyWith<$Res>
    implements $EventCategoryModelCopyWith<$Res> {
  factory _$$EventCategoryModelImplCopyWith(_$EventCategoryModelImpl value,
          $Res Function(_$EventCategoryModelImpl) then) =
      __$$EventCategoryModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String name, String? icon, int eventCount});
}

/// @nodoc
class __$$EventCategoryModelImplCopyWithImpl<$Res>
    extends _$EventCategoryModelCopyWithImpl<$Res, _$EventCategoryModelImpl>
    implements _$$EventCategoryModelImplCopyWith<$Res> {
  __$$EventCategoryModelImplCopyWithImpl(_$EventCategoryModelImpl _value,
      $Res Function(_$EventCategoryModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of EventCategoryModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? icon = freezed,
    Object? eventCount = null,
  }) {
    return _then(_$EventCategoryModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      icon: freezed == icon
          ? _value.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as String?,
      eventCount: null == eventCount
          ? _value.eventCount
          : eventCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EventCategoryModelImpl implements _EventCategoryModel {
  const _$EventCategoryModelImpl(
      {required this.id,
      required this.name,
      this.icon,
      required this.eventCount});

  factory _$EventCategoryModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$EventCategoryModelImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String? icon;
  @override
  final int eventCount;

  @override
  String toString() {
    return 'EventCategoryModel(id: $id, name: $name, icon: $icon, eventCount: $eventCount)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventCategoryModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.icon, icon) || other.icon == icon) &&
            (identical(other.eventCount, eventCount) ||
                other.eventCount == eventCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, icon, eventCount);

  /// Create a copy of EventCategoryModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EventCategoryModelImplCopyWith<_$EventCategoryModelImpl> get copyWith =>
      __$$EventCategoryModelImplCopyWithImpl<_$EventCategoryModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EventCategoryModelImplToJson(
      this,
    );
  }
}

abstract class _EventCategoryModel implements EventCategoryModel {
  const factory _EventCategoryModel(
      {required final String id,
      required final String name,
      final String? icon,
      required final int eventCount}) = _$EventCategoryModelImpl;

  factory _EventCategoryModel.fromJson(Map<String, dynamic> json) =
      _$EventCategoryModelImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String? get icon;
  @override
  int get eventCount;

  /// Create a copy of EventCategoryModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EventCategoryModelImplCopyWith<_$EventCategoryModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
