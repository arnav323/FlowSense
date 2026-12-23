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

/// Record of a completed or scheduled leak repair.
abstract class RepairRecord
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  RepairRecord._({
    this.id,
    required this.leakId,
    required this.repairedAt,
    required this.repairCostInr,
    required this.preRepairRateLph,
    required this.postRepairRateLph,
    this.technicianName,
    this.notes,
  });

  factory RepairRecord({
    int? id,
    required int leakId,
    required DateTime repairedAt,
    required double repairCostInr,
    required double preRepairRateLph,
    required double postRepairRateLph,
    String? technicianName,
    String? notes,
  }) = _RepairRecordImpl;

  factory RepairRecord.fromJson(Map<String, dynamic> jsonSerialization) {
    return RepairRecord(
      id: jsonSerialization['id'] as int?,
      leakId: jsonSerialization['leakId'] as int,
      repairedAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['repairedAt'],
      ),
      repairCostInr: (jsonSerialization['repairCostInr'] as num).toDouble(),
      preRepairRateLph: (jsonSerialization['preRepairRateLph'] as num)
          .toDouble(),
      postRepairRateLph: (jsonSerialization['postRepairRateLph'] as num)
          .toDouble(),
      technicianName: jsonSerialization['technicianName'] as String?,
      notes: jsonSerialization['notes'] as String?,
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int leakId;

  DateTime repairedAt;

  double repairCostInr;

  double preRepairRateLph;

  double postRepairRateLph;

  String? technicianName;

  String? notes;

  /// Returns a shallow copy of this [RepairRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  RepairRecord copyWith({
    int? id,
    int? leakId,
    DateTime? repairedAt,
    double? repairCostInr,
    double? preRepairRateLph,
    double? postRepairRateLph,
    String? technicianName,
    String? notes,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'RepairRecord',
      if (id != null) 'id': id,
      'leakId': leakId,
      'repairedAt': repairedAt.toJson(),
      'repairCostInr': repairCostInr,
      'preRepairRateLph': preRepairRateLph,
      'postRepairRateLph': postRepairRateLph,
      if (technicianName != null) 'technicianName': technicianName,
      if (notes != null) 'notes': notes,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'RepairRecord',
      if (id != null) 'id': id,
      'leakId': leakId,
      'repairedAt': repairedAt.toJson(),
      'repairCostInr': repairCostInr,
      'preRepairRateLph': preRepairRateLph,
      'postRepairRateLph': postRepairRateLph,
      if (technicianName != null) 'technicianName': technicianName,
      if (notes != null) 'notes': notes,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _RepairRecordImpl extends RepairRecord {
  _RepairRecordImpl({
    int? id,
    required int leakId,
    required DateTime repairedAt,
    required double repairCostInr,
    required double preRepairRateLph,
    required double postRepairRateLph,
    String? technicianName,
    String? notes,
  }) : super._(
         id: id,
         leakId: leakId,
         repairedAt: repairedAt,
         repairCostInr: repairCostInr,
         preRepairRateLph: preRepairRateLph,
         postRepairRateLph: postRepairRateLph,
         technicianName: technicianName,
         notes: notes,
       );

  /// Returns a shallow copy of this [RepairRecord]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  RepairRecord copyWith({
    Object? id = _Undefined,
    int? leakId,
    DateTime? repairedAt,
    double? repairCostInr,
    double? preRepairRateLph,
    double? postRepairRateLph,
    Object? technicianName = _Undefined,
    Object? notes = _Undefined,
  }) {
    return RepairRecord(
      id: id is int? ? id : this.id,
      leakId: leakId ?? this.leakId,
      repairedAt: repairedAt ?? this.repairedAt,
      repairCostInr: repairCostInr ?? this.repairCostInr,
      preRepairRateLph: preRepairRateLph ?? this.preRepairRateLph,
      postRepairRateLph: postRepairRateLph ?? this.postRepairRateLph,
      technicianName: technicianName is String?
          ? technicianName
          : this.technicianName,
      notes: notes is String? ? notes : this.notes,
    );
  }
}
