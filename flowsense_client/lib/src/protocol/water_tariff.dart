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

/// Water tariff configuration in INR per kilolitre.
abstract class WaterTariff
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  WaterTariff._({
    this.id,
    required this.propertyId,
    required this.tariffPerKlInr,
    required this.currencySymbol,
    required this.effectiveFrom,
    this.notes,
  });

  factory WaterTariff({
    int? id,
    required int propertyId,
    required double tariffPerKlInr,
    required String currencySymbol,
    required DateTime effectiveFrom,
    String? notes,
  }) = _WaterTariffImpl;

  factory WaterTariff.fromJson(Map<String, dynamic> jsonSerialization) {
    return WaterTariff(
      id: jsonSerialization['id'] as int?,
      propertyId: jsonSerialization['propertyId'] as int,
      tariffPerKlInr: (jsonSerialization['tariffPerKlInr'] as num).toDouble(),
      currencySymbol: jsonSerialization['currencySymbol'] as String,
      effectiveFrom: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['effectiveFrom'],
      ),
      notes: jsonSerialization['notes'] as String?,
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int propertyId;

  double tariffPerKlInr;

  String currencySymbol;

  DateTime effectiveFrom;

  String? notes;

  /// Returns a shallow copy of this [WaterTariff]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  WaterTariff copyWith({
    int? id,
    int? propertyId,
    double? tariffPerKlInr,
    String? currencySymbol,
    DateTime? effectiveFrom,
    String? notes,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'WaterTariff',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'tariffPerKlInr': tariffPerKlInr,
      'currencySymbol': currencySymbol,
      'effectiveFrom': effectiveFrom.toJson(),
      if (notes != null) 'notes': notes,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'WaterTariff',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'tariffPerKlInr': tariffPerKlInr,
      'currencySymbol': currencySymbol,
      'effectiveFrom': effectiveFrom.toJson(),
      if (notes != null) 'notes': notes,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _WaterTariffImpl extends WaterTariff {
  _WaterTariffImpl({
    int? id,
    required int propertyId,
    required double tariffPerKlInr,
    required String currencySymbol,
    required DateTime effectiveFrom,
    String? notes,
  }) : super._(
         id: id,
         propertyId: propertyId,
         tariffPerKlInr: tariffPerKlInr,
         currencySymbol: currencySymbol,
         effectiveFrom: effectiveFrom,
         notes: notes,
       );

  /// Returns a shallow copy of this [WaterTariff]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  WaterTariff copyWith({
    Object? id = _Undefined,
    int? propertyId,
    double? tariffPerKlInr,
    String? currencySymbol,
    DateTime? effectiveFrom,
    Object? notes = _Undefined,
  }) {
    return WaterTariff(
      id: id is int? ? id : this.id,
      propertyId: propertyId ?? this.propertyId,
      tariffPerKlInr: tariffPerKlInr ?? this.tariffPerKlInr,
      currencySymbol: currencySymbol ?? this.currencySymbol,
      effectiveFrom: effectiveFrom ?? this.effectiveFrom,
      notes: notes is String? ? notes : this.notes,
    );
  }
}
