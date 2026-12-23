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

/// Repair recommendation for a specific leak.
abstract class RepairRecommendation
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  RepairRecommendation._({
    required this.leakId,
    required this.leakTitle,
    required this.suggestedAction,
    required this.urgency,
    required this.difficulty,
    required this.professionalHelp,
    required this.expectedBenefit,
    required this.aiGenerated,
    required this.disclaimer,
  });

  factory RepairRecommendation({
    required int leakId,
    required String leakTitle,
    required String suggestedAction,
    required String urgency,
    required String difficulty,
    required String professionalHelp,
    required String expectedBenefit,
    required bool aiGenerated,
    required String disclaimer,
  }) = _RepairRecommendationImpl;

  factory RepairRecommendation.fromJson(
    Map<String, dynamic> jsonSerialization,
  ) {
    return RepairRecommendation(
      leakId: jsonSerialization['leakId'] as int,
      leakTitle: jsonSerialization['leakTitle'] as String,
      suggestedAction: jsonSerialization['suggestedAction'] as String,
      urgency: jsonSerialization['urgency'] as String,
      difficulty: jsonSerialization['difficulty'] as String,
      professionalHelp: jsonSerialization['professionalHelp'] as String,
      expectedBenefit: jsonSerialization['expectedBenefit'] as String,
      aiGenerated: _isc.BoolJsonExtension.fromJson(
        jsonSerialization['aiGenerated'],
      ),
      disclaimer: jsonSerialization['disclaimer'] as String,
    );
  }

  int leakId;

  String leakTitle;

  String suggestedAction;

  String urgency;

  String difficulty;

  String professionalHelp;

  String expectedBenefit;

  bool aiGenerated;

  String disclaimer;

  /// Returns a shallow copy of this [RepairRecommendation]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  RepairRecommendation copyWith({
    int? leakId,
    String? leakTitle,
    String? suggestedAction,
    String? urgency,
    String? difficulty,
    String? professionalHelp,
    String? expectedBenefit,
    bool? aiGenerated,
    String? disclaimer,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'RepairRecommendation',
      'leakId': leakId,
      'leakTitle': leakTitle,
      'suggestedAction': suggestedAction,
      'urgency': urgency,
      'difficulty': difficulty,
      'professionalHelp': professionalHelp,
      'expectedBenefit': expectedBenefit,
      'aiGenerated': aiGenerated,
      'disclaimer': disclaimer,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'RepairRecommendation',
      'leakId': leakId,
      'leakTitle': leakTitle,
      'suggestedAction': suggestedAction,
      'urgency': urgency,
      'difficulty': difficulty,
      'professionalHelp': professionalHelp,
      'expectedBenefit': expectedBenefit,
      'aiGenerated': aiGenerated,
      'disclaimer': disclaimer,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _RepairRecommendationImpl extends RepairRecommendation {
  _RepairRecommendationImpl({
    required int leakId,
    required String leakTitle,
    required String suggestedAction,
    required String urgency,
    required String difficulty,
    required String professionalHelp,
    required String expectedBenefit,
    required bool aiGenerated,
    required String disclaimer,
  }) : super._(
         leakId: leakId,
         leakTitle: leakTitle,
         suggestedAction: suggestedAction,
         urgency: urgency,
         difficulty: difficulty,
         professionalHelp: professionalHelp,
         expectedBenefit: expectedBenefit,
         aiGenerated: aiGenerated,
         disclaimer: disclaimer,
       );

  /// Returns a shallow copy of this [RepairRecommendation]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  RepairRecommendation copyWith({
    int? leakId,
    String? leakTitle,
    String? suggestedAction,
    String? urgency,
    String? difficulty,
    String? professionalHelp,
    String? expectedBenefit,
    bool? aiGenerated,
    String? disclaimer,
  }) {
    return RepairRecommendation(
      leakId: leakId ?? this.leakId,
      leakTitle: leakTitle ?? this.leakTitle,
      suggestedAction: suggestedAction ?? this.suggestedAction,
      urgency: urgency ?? this.urgency,
      difficulty: difficulty ?? this.difficulty,
      professionalHelp: professionalHelp ?? this.professionalHelp,
      expectedBenefit: expectedBenefit ?? this.expectedBenefit,
      aiGenerated: aiGenerated ?? this.aiGenerated,
      disclaimer: disclaimer ?? this.disclaimer,
    );
  }
}
