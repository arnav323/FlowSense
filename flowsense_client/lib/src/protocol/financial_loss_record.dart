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

/// Calculated financial loss snapshot in INR.
abstract class FinancialLossRecord
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  FinancialLossRecord._({
    this.id,
    this.leakId,
    required this.propertyId,
    required this.tariffPerKlInr,
    required this.dailyLossInr,
    required this.monthlyLossInr,
    required this.yearlyLossInr,
    required this.calculatedAt,
  });

  factory FinancialLossRecord({
    int? id,
    int? leakId,
    required int propertyId,
    required double tariffPerKlInr,
    required double dailyLossInr,
    required double monthlyLossInr,
    required double yearlyLossInr,
    required DateTime calculatedAt,
  }) = _FinancialLossRecordImpl;

  factory FinancialLossRecord.fromJson(Map<String, dynamic> jsonSerialization) {
    return FinancialLossRecord(
      id: jsonSerialization['id'] as int?,
      leakId: jsonSerialization['leakId'] as int?,
      propertyId: jsonSerialization['propertyId'] as int,
      tariffPerKlInr: (jsonSerialization['tariffPerKlInr'] as num).toDouble(),
      dailyLossInr: (jsonSerialization['dailyLossInr'] as num).toDouble(),
      monthlyLossInr: (jsonSerialization['monthlyLossInr'] as num).toDouble(),
      yearlyLossInr: (jsonSerialization['yearlyLossInr'] as num).toDouble(),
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

  double tariffPerKlInr;

  double dailyLossInr;

  double monthlyLossInr;

  double yearlyLossInr;

  DateTime calculatedAt;

  /// Returns a shallow copy of this [FinancialLossRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  FinancialLossRecord copyWith({
    int? id,
    int? leakId,
    int? propertyId,
    double? tariffPerKlInr,
    double? dailyLossInr,
    double? monthlyLossInr,
    double? yearlyLossInr,
    DateTime? calculatedAt,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'FinancialLossRecord',
      if (id != null) 'id': id,
      if (leakId != null) 'leakId': leakId,
      'propertyId': propertyId,
      'tariffPerKlInr': tariffPerKlInr,
      'dailyLossInr': dailyLossInr,
      'monthlyLossInr': monthlyLossInr,
      'yearlyLossInr': yearlyLossInr,
      'calculatedAt': calculatedAt.toJson(),
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'FinancialLossRecord',
      if (id != null) 'id': id,
      if (leakId != null) 'leakId': leakId,
      'propertyId': propertyId,
      'tariffPerKlInr': tariffPerKlInr,
      'dailyLossInr': dailyLossInr,
      'monthlyLossInr': monthlyLossInr,
      'yearlyLossInr': yearlyLossInr,
      'calculatedAt': calculatedAt.toJson(),
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _FinancialLossRecordImpl extends FinancialLossRecord {
  _FinancialLossRecordImpl({
    int? id,
    int? leakId,
    required int propertyId,
    required double tariffPerKlInr,
    required double dailyLossInr,
    required double monthlyLossInr,
    required double yearlyLossInr,
    required DateTime calculatedAt,
  }) : super._(
         id: id,
         leakId: leakId,
         propertyId: propertyId,
         tariffPerKlInr: tariffPerKlInr,
         dailyLossInr: dailyLossInr,
         monthlyLossInr: monthlyLossInr,
         yearlyLossInr: yearlyLossInr,
         calculatedAt: calculatedAt,
       );

  /// Returns a shallow copy of this [FinancialLossRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  FinancialLossRecord copyWith({
    Object? id = _Undefined,
    Object? leakId = _Undefined,
    int? propertyId,
    double? tariffPerKlInr,
    double? dailyLossInr,
    double? monthlyLossInr,
    double? yearlyLossInr,
    DateTime? calculatedAt,
  }) {
    return FinancialLossRecord(
      id: id is int? ? id : this.id,
      leakId: leakId is int? ? leakId : this.leakId,
      propertyId: propertyId ?? this.propertyId,
      tariffPerKlInr: tariffPerKlInr ?? this.tariffPerKlInr,
      dailyLossInr: dailyLossInr ?? this.dailyLossInr,
      monthlyLossInr: monthlyLossInr ?? this.monthlyLossInr,
      yearlyLossInr: yearlyLossInr ?? this.yearlyLossInr,
      calculatedAt: calculatedAt ?? this.calculatedAt,
    );
  }
}
