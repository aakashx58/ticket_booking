// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$EventModelImpl _$$EventModelImplFromJson(Map<String, dynamic> json) =>
    _$EventModelImpl(
      id: json['id'] as String,
      title: json['title'] as String,
      description: json['description'] as String,
      shortDescription: json['shortDescription'] as String?,
      imageUrl: json['imageUrl'] as String?,
      bannerUrl: json['bannerUrl'] as String?,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
      venueName: json['venueName'] as String,
      venueAddress: json['venueAddress'] as String,
      venueCity: json['venueCity'] as String?,
      venueCountry: json['venueCountry'] as String?,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      ticketTypes: (json['ticketTypes'] as List<dynamic>)
          .map((e) => TicketTypeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      category: json['category'] as String,
      tags: (json['tags'] as List<dynamic>).map((e) => e as String).toList(),
      isFeatured: json['isFeatured'] as bool,
      isSoldOut: json['isSoldOut'] as bool,
      totalTickets: (json['totalTickets'] as num).toInt(),
      soldTickets: (json['soldTickets'] as num).toInt(),
      rating: (json['rating'] as num).toDouble(),
      reviewCount: (json['reviewCount'] as num).toInt(),
      organizerId: json['organizerId'] as String,
      organizerName: json['organizerName'] as String?,
      createdAt: DateTime.parse(json['createdAt'] as String),
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$EventModelImplToJson(_$EventModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'shortDescription': instance.shortDescription,
      'imageUrl': instance.imageUrl,
      'bannerUrl': instance.bannerUrl,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
      'venueName': instance.venueName,
      'venueAddress': instance.venueAddress,
      'venueCity': instance.venueCity,
      'venueCountry': instance.venueCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'ticketTypes': instance.ticketTypes,
      'category': instance.category,
      'tags': instance.tags,
      'isFeatured': instance.isFeatured,
      'isSoldOut': instance.isSoldOut,
      'totalTickets': instance.totalTickets,
      'soldTickets': instance.soldTickets,
      'rating': instance.rating,
      'reviewCount': instance.reviewCount,
      'organizerId': instance.organizerId,
      'organizerName': instance.organizerName,
      'createdAt': instance.createdAt.toIso8601String(),
      'updatedAt': instance.updatedAt.toIso8601String(),
    };

_$TicketTypeModelImpl _$$TicketTypeModelImplFromJson(
        Map<String, dynamic> json) =>
    _$TicketTypeModelImpl(
      id: json['id'] as String,
      eventId: json['eventId'] as String,
      name: json['name'] as String,
      description: json['description'] as String?,
      price: (json['price'] as num).toDouble(),
      quantity: (json['quantity'] as num).toInt(),
      sold: (json['sold'] as num).toInt(),
      maxPerOrder: (json['maxPerOrder'] as num).toInt(),
      salesStart: DateTime.parse(json['salesStart'] as String),
      salesEnd: DateTime.parse(json['salesEnd'] as String),
      isActive: json['isActive'] as bool,
    );

Map<String, dynamic> _$$TicketTypeModelImplToJson(
        _$TicketTypeModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'eventId': instance.eventId,
      'name': instance.name,
      'description': instance.description,
      'price': instance.price,
      'quantity': instance.quantity,
      'sold': instance.sold,
      'maxPerOrder': instance.maxPerOrder,
      'salesStart': instance.salesStart.toIso8601String(),
      'salesEnd': instance.salesEnd.toIso8601String(),
      'isActive': instance.isActive,
    };

_$EventCategoryModelImpl _$$EventCategoryModelImplFromJson(
        Map<String, dynamic> json) =>
    _$EventCategoryModelImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      icon: json['icon'] as String?,
      eventCount: (json['eventCount'] as num).toInt(),
    );

Map<String, dynamic> _$$EventCategoryModelImplToJson(
        _$EventCategoryModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'icon': instance.icon,
      'eventCount': instance.eventCount,
    };
