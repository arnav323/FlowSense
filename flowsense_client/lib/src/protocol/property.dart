/* AUTOMATICALLY GENERATED CODE DO NOT MODIFY */
/*   To generate run: "serverpod generate"    */

// ignore_for_file: implementation_imports
// ignore_for_file: library_private_types_in_public_api
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: public_member_api_docs
// ignore_for_file: type_literal_in_constant_pattern
// ignore_for_file: use_super_parameters
// ignore_for_file: invalid_use_of_internal_member

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:serverpod_client/serverpod_client.dart' as _isc;

/// Property monitored by FlowSense.
abstract class Property
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  Property._({
    this.id,
    required this.name,
    required this.address,
    required this.propertyType,
    required this.areaSqFt,
    required this.occupants,
    this.ownerProfileId,
    required this.createdAt,
  });

  factory Property({
    int? id,
    required String name,
    required String address,
    required String propertyType,
    required double areaSqFt,
    required int occupants,
    int? ownerProfileId,
    required DateTime createdAt,
  }) = _PropertyImpl;

  factory Property.fromJson(Map<String, dynamic> jsonSerialization) {
    return Property(
      id: jsonSerialization['id'] as int?,
      name: jsonSerialization['name'] as String,
      address: jsonSerialization['address'] as String,
      propertyType: jsonSerialization['propertyType'] as String,
      areaSqFt: (jsonSerialization['areaSqFt'] as num).toDouble(),
      occupants: jsonSerialization['occupants'] as int,
      ownerProfileId: jsonSerialization['ownerProfileId'] as int?,
      createdAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['createdAt'],
      ),
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  String name;

  String address;

  String propertyType;

  double areaSqFt;

  int occupants;

  int? ownerProfileId;

  DateTime createdAt;

  /// Returns a shallow copy of this [Property]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  Property copyWith({
    int? id,
    String? name,
    String? address,
    String? propertyType,
    double? areaSqFt,
    int? occupants,
    int? ownerProfileId,
    DateTime? createdAt,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'Property',
      if (id != null) 'id': id,
      'name': name,
      'address': address,
      'propertyType': propertyType,
      'areaSqFt': areaSqFt,
      'occupants': occupants,
      if (ownerProfileId != null) 'ownerProfileId': ownerProfileId,
      'createdAt': createdAt.toJson(),
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'Property',
      if (id != null) 'id': id,
      'name': name,
      'address': address,
      'propertyType': propertyType,
      'areaSqFt': areaSqFt,
      'occupants': occupants,
      if (ownerProfileId != null) 'ownerProfileId': ownerProfileId,
      'createdAt': createdAt.toJson(),
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _PropertyImpl extends Property {
  _PropertyImpl({
    int? id,
    required String name,
    required String address,
    required String propertyType,
    required double areaSqFt,
    required int occupants,
    int? ownerProfileId,
    required DateTime createdAt,
  }) : super._(
         id: id,
         name: name,
         address: address,
         propertyType: propertyType,
         areaSqFt: areaSqFt,
         occupants: occupants,
         ownerProfileId: ownerProfileId,
         createdAt: createdAt,
       );

  /// Returns a shallow copy of this [Property]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  Property copyWith({
    Object? id = _Undefined,
    String? name,
    String? address,
    String? propertyType,
    double? areaSqFt,
    int? occupants,
    Object? ownerProfileId = _Undefined,
    DateTime? createdAt,
  }) {
    return Property(
      id: id is int? ? id : this.id,
      name: name ?? this.name,
      address: address ?? this.address,
      propertyType: propertyType ?? this.propertyType,
      areaSqFt: areaSqFt ?? this.areaSqFt,
      occupants: occupants ?? this.occupants,
      ownerProfileId: ownerProfileId is int?
          ? ownerProfileId
          : this.ownerProfileId,
      createdAt: createdAt ?? this.createdAt,
    );
  }
}
