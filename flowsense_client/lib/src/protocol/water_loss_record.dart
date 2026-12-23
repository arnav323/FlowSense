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

/// Calculated water loss snapshot for a leak or property.
abstract class WaterLossRecord
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  WaterLossRecord._({
    this.id,
    this.leakId,
    required this.propertyId,
    required this.dailyLossLitres,
    required this.monthlyLossLitres,
    required this.yearlyLossLitres,
    required this.calculatedAt,
  });

  factory WaterLossRecord({
    int? id,
    int? leakId,
    required int propertyId,
    required double dailyLossLitres,
    required double monthlyLossLitres,
    required double yearlyLossLitres,
    required DateTime calculatedAt,
  }) = _WaterLossRecordImpl;

  factory WaterLossRecord.fromJson(Map<String, dynamic> jsonSerialization) {
    return WaterLossRecord(
      id: jsonSerialization['id'] as int?,
      leakId: jsonSerialization['leakId'] as int?,
      propertyId: jsonSerialization['propertyId'] as int,
      dailyLossLitres: (jsonSerialization['dailyLossLitres'] as num).toDouble(),
      monthlyLossLitres: (jsonSerialization['monthlyLossLitres'] as num)
          .toDouble(),
      yearlyLossLitres: (jsonSerialization['yearlyLossLitres'] as num)
          .toDouble(),
      calculatedAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['calculatedAt'],
      ),
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int? leakId;

  int propertyId;

  double dailyLossLitres;

  double monthlyLossLitres;

  double yearlyLossLitres;

  DateTime calculatedAt;

  /// Returns a shallow copy of this [WaterLossRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  WaterLossRecord copyWith({
    int? id,
    int? leakId,
    int? propertyId,
    double? dailyLossLitres,
    double? monthlyLossLitres,
    double? yearlyLossLitres,
    DateTime? calculatedAt,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'WaterLossRecord',
      if (id != null) 'id': id,
      if (leakId != null) 'leakId': leakId,
      'propertyId': propertyId,
      'dailyLossLitres': dailyLossLitres,
      'monthlyLossLitres': monthlyLossLitres,
      'yearlyLossLitres': yearlyLossLitres,
      'calculatedAt': calculatedAt.toJson(),
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'WaterLossRecord',
      if (id != null) 'id': id,
      if (leakId != null) 'leakId': leakId,
      'propertyId': propertyId,
      'dailyLossLitres': dailyLossLitres,
      'monthlyLossLitres': monthlyLossLitres,
      'yearlyLossLitres': yearlyLossLitres,
      'calculatedAt': calculatedAt.toJson(),
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _WaterLossRecordImpl extends WaterLossRecord {
  _WaterLossRecordImpl({
    int? id,
    int? leakId,
    required int propertyId,
    required double dailyLossLitres,
    required double monthlyLossLitres,
    required double yearlyLossLitres,
    required DateTime calculatedAt,
  }) : super._(
         id: id,
         leakId: leakId,
         propertyId: propertyId,
         dailyLossLitres: dailyLossLitres,
         monthlyLossLitres: monthlyLossLitres,
         yearlyLossLitres: yearlyLossLitres,
         calculatedAt: calculatedAt,
       );

  /// Returns a shallow copy of this [WaterLossRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  WaterLossRecord copyWith({
    Object? id = _Undefined,
    Object? leakId = _Undefined,
    int? propertyId,
    double? dailyLossLitres,
    double? monthlyLossLitres,
    double? yearlyLossLitres,
    DateTime? calculatedAt,
  }) {
    return WaterLossRecord(
      id: id is int? ? id : this.id,
      leakId: leakId is int? ? leakId : this.leakId,
      propertyId: propertyId ?? this.propertyId,
      dailyLossLitres: dailyLossLitres ?? this.dailyLossLitres,
      monthlyLossLitres: monthlyLossLitres ?? this.monthlyLossLitres,
      yearlyLossLitres: yearlyLossLitres ?? this.yearlyLossLitres,
      calculatedAt: calculatedAt ?? this.calculatedAt,
    );
  }
}
