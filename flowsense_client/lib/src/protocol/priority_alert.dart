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

/// Transparent leak priority alert item.
abstract class PriorityAlert
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  PriorityAlert._({
    required this.leakId,
    required this.title,
    required this.location,
    required this.severity,
    required this.priorityTier,
    required this.priorityScore,
    required this.reason,
    required this.dailyLossLitres,
    required this.dailyLossInr,
    required this.daysOpen,
  });

  factory PriorityAlert({
    required int leakId,
    required String title,
    required String location,
    required String severity,
    required String priorityTier,
    required double priorityScore,
    required String reason,
    required double dailyLossLitres,
    required double dailyLossInr,
    required int daysOpen,
  }) = _PriorityAlertImpl;

  factory PriorityAlert.fromJson(Map<String, dynamic> jsonSerialization) {
    return PriorityAlert(
      leakId: jsonSerialization['leakId'] as int,
      title: jsonSerialization['title'] as String,
      location: jsonSerialization['location'] as String,
      severity: jsonSerialization['severity'] as String,
      priorityTier: jsonSerialization['priorityTier'] as String,
      priorityScore: (jsonSerialization['priorityScore'] as num).toDouble(),
      reason: jsonSerialization['reason'] as String,
      dailyLossLitres: (jsonSerialization['dailyLossLitres'] as num).toDouble(),
      dailyLossInr: (jsonSerialization['dailyLossInr'] as num).toDouble(),
      daysOpen: jsonSerialization['daysOpen'] as int,
    );
  }

  int leakId;

  String title;

  String location;

  String severity;

  String priorityTier;

  double priorityScore;

  String reason;

  double dailyLossLitres;

  double dailyLossInr;

  int daysOpen;

  /// Returns a shallow copy of this [PriorityAlert]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  PriorityAlert copyWith({
    int? leakId,
    String? title,
    String? location,
    String? severity,
    String? priorityTier,
    double? priorityScore,
    String? reason,
    double? dailyLossLitres,
    double? dailyLossInr,
    int? daysOpen,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'PriorityAlert',
      'leakId': leakId,
      'title': title,
      'location': location,
      'severity': severity,
      'priorityTier': priorityTier,
      'priorityScore': priorityScore,
      'reason': reason,
      'dailyLossLitres': dailyLossLitres,
      'dailyLossInr': dailyLossInr,
      'daysOpen': daysOpen,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'PriorityAlert',
      'leakId': leakId,
      'title': title,
      'location': location,
      'severity': severity,
      'priorityTier': priorityTier,
      'priorityScore': priorityScore,
      'reason': reason,
      'dailyLossLitres': dailyLossLitres,
      'dailyLossInr': dailyLossInr,
      'daysOpen': daysOpen,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _PriorityAlertImpl extends PriorityAlert {
  _PriorityAlertImpl({
    required int leakId,
    required String title,
    required String location,
    required String severity,
    required String priorityTier,
    required double priorityScore,
    required String reason,
    required double dailyLossLitres,
    required double dailyLossInr,
    required int daysOpen,
  }) : super._(
         leakId: leakId,
         title: title,
         location: location,
         severity: severity,
         priorityTier: priorityTier,
         priorityScore: priorityScore,
         reason: reason,
         dailyLossLitres: dailyLossLitres,
         dailyLossInr: dailyLossInr,
         daysOpen: daysOpen,
       );

  /// Returns a shallow copy of this [PriorityAlert]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  PriorityAlert copyWith({
    int? leakId,
    String? title,
    String? location,
    String? severity,
    String? priorityTier,
    double? priorityScore,
    String? reason,
    double? dailyLossLitres,
    double? dailyLossInr,
    int? daysOpen,
  }) {
    return PriorityAlert(
      leakId: leakId ?? this.leakId,
      title: title ?? this.title,
      location: location ?? this.location,
      severity: severity ?? this.severity,
      priorityTier: priorityTier ?? this.priorityTier,
      priorityScore: priorityScore ?? this.priorityScore,
      reason: reason ?? this.reason,
      dailyLossLitres: dailyLossLitres ?? this.dailyLossLitres,
      dailyLossInr: dailyLossInr ?? this.dailyLossInr,
      daysOpen: daysOpen ?? this.daysOpen,
    );
  }
}
