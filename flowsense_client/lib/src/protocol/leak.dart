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

/// Registered water leakage incident.
abstract class Leak
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  Leak._({
    this.id,
    required this.propertyId,
    required this.title,
    required this.location,
    required this.leakType,
    required this.severity,
    required this.leakageRateLph,
    required this.detectedAt,
    required this.status,
    required this.description,
    this.notes,
    required this.isSample,
    this.repairedAt,
    this.postRepairRateLph,
  });

  factory Leak({
    int? id,
    required int propertyId,
    required String title,
    required String location,
    required String leakType,
    required String severity,
    required double leakageRateLph,
    required DateTime detectedAt,
    required String status,
    required String description,
    String? notes,
    required bool isSample,
    DateTime? repairedAt,
    double? postRepairRateLph,
  }) = _LeakImpl;

  factory Leak.fromJson(Map<String, dynamic> jsonSerialization) {
    return Leak(
      id: jsonSerialization['id'] as int?,
      propertyId: jsonSerialization['propertyId'] as int,
      title: jsonSerialization['title'] as String,
      location: jsonSerialization['location'] as String,
      leakType: jsonSerialization['leakType'] as String,
      severity: jsonSerialization['severity'] as String,
      leakageRateLph: (jsonSerialization['leakageRateLph'] as num).toDouble(),
      detectedAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['detectedAt'],
      ),
      status: jsonSerialization['status'] as String,
      description: jsonSerialization['description'] as String,
      notes: jsonSerialization['notes'] as String?,
      isSample: _isc.BoolJsonExtension.fromJson(jsonSerialization['isSample']),
      repairedAt: jsonSerialization['repairedAt'] == null
          ? null
          : _isc.DateTimeJsonExtension.fromJson(
              jsonSerialization['repairedAt'],
            ),
      postRepairRateLph: (jsonSerialization['postRepairRateLph'] as num?)
          ?.toDouble(),
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int propertyId;

  String title;

  String location;

  String leakType;

  String severity;

  double leakageRateLph;

  DateTime detectedAt;

  String status;

  String description;

  String? notes;

  bool isSample;

  DateTime? repairedAt;

  double? postRepairRateLph;

  /// Returns a shallow copy of this [Leak]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  Leak copyWith({
    int? id,
    int? propertyId,
    String? title,
    String? location,
    String? leakType,
    String? severity,
    double? leakageRateLph,
    DateTime? detectedAt,
    String? status,
    String? description,
    String? notes,
    bool? isSample,
    DateTime? repairedAt = const _isc.$UndefinedDateTime(),
    double? postRepairRateLph,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'Leak',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'title': title,
      'location': location,
      'leakType': leakType,
      'severity': severity,
      'leakageRateLph': leakageRateLph,
      'detectedAt': detectedAt.toJson(),
      'status': status,
      'description': description,
      if (notes != null) 'notes': notes,
      'isSample': isSample,
      if (repairedAt != null) 'repairedAt': repairedAt?.toJson(),
      if (postRepairRateLph != null) 'postRepairRateLph': postRepairRateLph,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'Leak',
      if (id != null) 'id': id,
      'propertyId': propertyId,
      'title': title,
      'location': location,
      'leakType': leakType,
      'severity': severity,
      'leakageRateLph': leakageRateLph,
      'detectedAt': detectedAt.toJson(),
      'status': status,
      'description': description,
      if (notes != null) 'notes': notes,
      'isSample': isSample,
      if (repairedAt != null) 'repairedAt': repairedAt?.toJson(),
      if (postRepairRateLph != null) 'postRepairRateLph': postRepairRateLph,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _LeakImpl extends Leak {
  _LeakImpl({
    int? id,
    required int propertyId,
    required String title,
    required String location,
    required String leakType,
    required String severity,
    required double leakageRateLph,
    required DateTime detectedAt,
    required String status,
    required String description,
    String? notes,
    required bool isSample,
    DateTime? repairedAt,
    double? postRepairRateLph,
  }) : super._(
         id: id,
         propertyId: propertyId,
         title: title,
         location: location,
         leakType: leakType,
         severity: severity,
         leakageRateLph: leakageRateLph,
         detectedAt: detectedAt,
         status: status,
         description: description,
         notes: notes,
         isSample: isSample,
         repairedAt: repairedAt,
         postRepairRateLph: postRepairRateLph,
       );

  /// Returns a shallow copy of this [Leak]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  Leak copyWith({
    Object? id = _Undefined,
    int? propertyId,
    String? title,
    String? location,
    String? leakType,
    String? severity,
    double? leakageRateLph,
    DateTime? detectedAt,
    String? status,
    String? description,
    Object? notes = _Undefined,
    bool? isSample,
    DateTime? repairedAt = const _isc.$UndefinedDateTime(),
    Object? postRepairRateLph = _Undefined,
  }) {
    return Leak(
      id: id is int? ? id : this.id,
      propertyId: propertyId ?? this.propertyId,
      title: title ?? this.title,
      location: location ?? this.location,
      leakType: leakType ?? this.leakType,
      severity: severity ?? this.severity,
      leakageRateLph: leakageRateLph ?? this.leakageRateLph,
      detectedAt: detectedAt ?? this.detectedAt,
      status: status ?? this.status,
      description: description ?? this.description,
      notes: notes is String? ? notes : this.notes,
      isSample: isSample ?? this.isSample,
      repairedAt: repairedAt is _isc.UndefinedSentinel
          ? this.repairedAt
          : repairedAt,
      postRepairRateLph: postRepairRateLph is double?
          ? postRepairRateLph
          : this.postRepairRateLph,
    );
  }
}
