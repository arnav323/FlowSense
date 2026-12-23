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

/// Conservation impact record from repairs and efficiency measures.
abstract class ConservationRecord
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  ConservationRecord._({
    this.id,
    required this.propertyId,
    required this.waterSavedLitres,
    required this.moneySavedInr,
    required this.co2SavedKg,
    required this.recordedAt,
    required this.summary,
  });

  factory ConservationRecord({
    int? id,
    required int propertyId,
    required double waterSavedLitres,
    required double moneySavedInr,
    required double co2SavedKg,
    required DateTime recordedAt,
    required String summary,
  }) = _ConservationRecordImpl;

  factory ConservationRecord.fromJson(Map<String, dynamic> jsonSerialization) {
    return ConservationRecord(
      id: jsonSerialization['id'] as int?,
      propertyId: jsonSerialization['propertyId'] as int,
      waterSavedLitres: (jsonSerialization['waterSavedLitres'] as num)
          .toDouble(),
      moneySavedInr: (jsonSerialization['moneySavedInr'] as num).toDouble(),
      co2SavedKg: (jsonSerialization['co2SavedKg'] as num).toDouble(),
      recordedAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['recordedAt'],
      ),
      summary: jsonSerialization['summary'] as String,
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int propertyId;

  double waterSavedLitres;

  double moneySavedInr;

  double co2SavedKg;

  DateTime recordedAt;

  String summary;

  /// Returns a shallow copy of this [ConservationRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  ConservationRecord copyWith({
    int? id,
    int? propertyId,
    double? waterSavedLitres,
    double? moneySavedInr,
    double? co2SavedKg,
    DateTime? recordedAt,
    String? summary,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'ConservationRecord',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'waterSavedLitres': waterSavedLitres,
      'moneySavedInr': moneySavedInr,
      'co2SavedKg': co2SavedKg,
      'recordedAt': recordedAt.toJson(),
      'summary': summary,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'ConservationRecord',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'waterSavedLitres': waterSavedLitres,
      'moneySavedInr': moneySavedInr,
      'co2SavedKg': co2SavedKg,
      'recordedAt': recordedAt.toJson(),
      'summary': summary,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _ConservationRecordImpl extends ConservationRecord {
  _ConservationRecordImpl({
    int? id,
    required int propertyId,
    required double waterSavedLitres,
    required double moneySavedInr,
    required double co2SavedKg,
    required DateTime recordedAt,
    required String summary,
  }) : super._(
         id: id,
         propertyId: propertyId,
         waterSavedLitres: waterSavedLitres,
         moneySavedInr: moneySavedInr,
         co2SavedKg: co2SavedKg,
         recordedAt: recordedAt,
         summary: summary,
       );

  /// Returns a shallow copy of this [ConservationRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  ConservationRecord copyWith({
    Object? id = _Undefined,
    int? propertyId,
    double? waterSavedLitres,
    double? moneySavedInr,
    double? co2SavedKg,
    DateTime? recordedAt,
    String? summary,
  }) {
    return ConservationRecord(
      id: id is int? ? id : this.id,
      propertyId: propertyId ?? this.propertyId,
      waterSavedLitres: waterSavedLitres ?? this.waterSavedLitres,
      moneySavedInr: moneySavedInr ?? this.moneySavedInr,
      co2SavedKg: co2SavedKg ?? this.co2SavedKg,
      recordedAt: recordedAt ?? this.recordedAt,
      summary: summary ?? this.summary,
    );
  }
}
