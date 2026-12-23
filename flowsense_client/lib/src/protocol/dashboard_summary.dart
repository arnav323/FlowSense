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

/// Aggregated dashboard metrics returned by the server.
abstract class DashboardSummary
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  DashboardSummary._({
    required this.totalLeaks,
    required this.activeLeaks,
    required this.criticalLeaks,
    required this.repairedLeaks,
    required this.dailyWaterLossLitres,
    required this.monthlyWaterLossLitres,
    required this.yearlyWaterLossLitres,
    required this.dailyFinancialLossInr,
    required this.monthlyFinancialLossInr,
    required this.yearlyFinancialLossInr,
    required this.waterSavedLitresPerDay,
    required this.moneySavedInrPerDay,
    required this.tariffPerKlInr,
    required this.containsSampleData,
  });

  factory DashboardSummary({
    required int totalLeaks,
    required int activeLeaks,
    required int criticalLeaks,
    required int repairedLeaks,
    required double dailyWaterLossLitres,
    required double monthlyWaterLossLitres,
    required double yearlyWaterLossLitres,
    required double dailyFinancialLossInr,
    required double monthlyFinancialLossInr,
    required double yearlyFinancialLossInr,
    required double waterSavedLitresPerDay,
    required double moneySavedInrPerDay,
    required double tariffPerKlInr,
    required bool containsSampleData,
  }) = _DashboardSummaryImpl;

  factory DashboardSummary.fromJson(Map<String, dynamic> jsonSerialization) {
    return DashboardSummary(
      totalLeaks: jsonSerialization['totalLeaks'] as int,
      activeLeaks: jsonSerialization['activeLeaks'] as int,
      criticalLeaks: jsonSerialization['criticalLeaks'] as int,
      repairedLeaks: jsonSerialization['repairedLeaks'] as int,
      dailyWaterLossLitres: (jsonSerialization['dailyWaterLossLitres'] as num)
          .toDouble(),
      monthlyWaterLossLitres:
          (jsonSerialization['monthlyWaterLossLitres'] as num).toDouble(),
      yearlyWaterLossLitres: (jsonSerialization['yearlyWaterLossLitres'] as num)
          .toDouble(),
      dailyFinancialLossInr: (jsonSerialization['dailyFinancialLossInr'] as num)
          .toDouble(),
      monthlyFinancialLossInr:
          (jsonSerialization['monthlyFinancialLossInr'] as num).toDouble(),
      yearlyFinancialLossInr:
          (jsonSerialization['yearlyFinancialLossInr'] as num).toDouble(),
      waterSavedLitresPerDay:
          (jsonSerialization['waterSavedLitresPerDay'] as num).toDouble(),
      moneySavedInrPerDay: (jsonSerialization['moneySavedInrPerDay'] as num)
          .toDouble(),
      tariffPerKlInr: (jsonSerialization['tariffPerKlInr'] as num).toDouble(),
      containsSampleData: _isc.BoolJsonExtension.fromJson(
        jsonSerialization['containsSampleData'],
      ),
    );
  }

  int totalLeaks;

  int activeLeaks;

  int criticalLeaks;

  int repairedLeaks;

  double dailyWaterLossLitres;

  double monthlyWaterLossLitres;

  double yearlyWaterLossLitres;

  double dailyFinancialLossInr;

  double monthlyFinancialLossInr;

  double yearlyFinancialLossInr;

  double waterSavedLitresPerDay;

  double moneySavedInrPerDay;

  double tariffPerKlInr;

  bool containsSampleData;

  /// Returns a shallow copy of this [DashboardSummary]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  DashboardSummary copyWith({
    int? totalLeaks,
    int? activeLeaks,
    int? criticalLeaks,
    int? repairedLeaks,
    double? dailyWaterLossLitres,
    double? monthlyWaterLossLitres,
    double? yearlyWaterLossLitres,
    double? dailyFinancialLossInr,
    double? monthlyFinancialLossInr,
    double? yearlyFinancialLossInr,
    double? waterSavedLitresPerDay,
    double? moneySavedInrPerDay,
    double? tariffPerKlInr,
    bool? containsSampleData,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'DashboardSummary',
      'totalLeaks': totalLeaks,
      'activeLeaks': activeLeaks,
      'criticalLeaks': criticalLeaks,
      'repairedLeaks': repairedLeaks,
      'dailyWaterLossLitres': dailyWaterLossLitres,
      'monthlyWaterLossLitres': monthlyWaterLossLitres,
      'yearlyWaterLossLitres': yearlyWaterLossLitres,
      'dailyFinancialLossInr': dailyFinancialLossInr,
      'monthlyFinancialLossInr': monthlyFinancialLossInr,
      'yearlyFinancialLossInr': yearlyFinancialLossInr,
      'waterSavedLitresPerDay': waterSavedLitresPerDay,
      'moneySavedInrPerDay': moneySavedInrPerDay,
      'tariffPerKlInr': tariffPerKlInr,
      'containsSampleData': containsSampleData,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'DashboardSummary',
      'totalLeaks': totalLeaks,
      'activeLeaks': activeLeaks,
      'criticalLeaks': criticalLeaks,
      'repairedLeaks': repairedLeaks,
      'dailyWaterLossLitres': dailyWaterLossLitres,
      'monthlyWaterLossLitres': monthlyWaterLossLitres,
      'yearlyWaterLossLitres': yearlyWaterLossLitres,
      'dailyFinancialLossInr': dailyFinancialLossInr,
      'monthlyFinancialLossInr': monthlyFinancialLossInr,
      'yearlyFinancialLossInr': yearlyFinancialLossInr,
      'waterSavedLitresPerDay': waterSavedLitresPerDay,
      'moneySavedInrPerDay': moneySavedInrPerDay,
      'tariffPerKlInr': tariffPerKlInr,
      'containsSampleData': containsSampleData,
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _DashboardSummaryImpl extends DashboardSummary {
  _DashboardSummaryImpl({
    required int totalLeaks,
    required int activeLeaks,
    required int criticalLeaks,
    required int repairedLeaks,
    required double dailyWaterLossLitres,
    required double monthlyWaterLossLitres,
    required double yearlyWaterLossLitres,
    required double dailyFinancialLossInr,
    required double monthlyFinancialLossInr,
    required double yearlyFinancialLossInr,
    required double waterSavedLitresPerDay,
    required double moneySavedInrPerDay,
    required double tariffPerKlInr,
    required bool containsSampleData,
  }) : super._(
         totalLeaks: totalLeaks,
         activeLeaks: activeLeaks,
         criticalLeaks: criticalLeaks,
         repairedLeaks: repairedLeaks,
         dailyWaterLossLitres: dailyWaterLossLitres,
         monthlyWaterLossLitres: monthlyWaterLossLitres,
         yearlyWaterLossLitres: yearlyWaterLossLitres,
         dailyFinancialLossInr: dailyFinancialLossInr,
         monthlyFinancialLossInr: monthlyFinancialLossInr,
         yearlyFinancialLossInr: yearlyFinancialLossInr,
         waterSavedLitresPerDay: waterSavedLitresPerDay,
         moneySavedInrPerDay: moneySavedInrPerDay,
         tariffPerKlInr: tariffPerKlInr,
         containsSampleData: containsSampleData,
       );

  /// Returns a shallow copy of this [DashboardSummary]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  DashboardSummary copyWith({
    int? totalLeaks,
    int? activeLeaks,
    int? criticalLeaks,
    int? repairedLeaks,
    double? dailyWaterLossLitres,
    double? monthlyWaterLossLitres,
    double? yearlyWaterLossLitres,
    double? dailyFinancialLossInr,
    double? monthlyFinancialLossInr,
    double? yearlyFinancialLossInr,
    double? waterSavedLitresPerDay,
    double? moneySavedInrPerDay,
    double? tariffPerKlInr,
    bool? containsSampleData,
  }) {
    return DashboardSummary(
      totalLeaks: totalLeaks ?? this.totalLeaks,
      activeLeaks: activeLeaks ?? this.activeLeaks,
      criticalLeaks: criticalLeaks ?? this.criticalLeaks,
      repairedLeaks: repairedLeaks ?? this.repairedLeaks,
      dailyWaterLossLitres: dailyWaterLossLitres ?? this.dailyWaterLossLitres,
      monthlyWaterLossLitres:
          monthlyWaterLossLitres ?? this.monthlyWaterLossLitres,
      yearlyWaterLossLitres:
          yearlyWaterLossLitres ?? this.yearlyWaterLossLitres,
      dailyFinancialLossInr:
          dailyFinancialLossInr ?? this.dailyFinancialLossInr,
      monthlyFinancialLossInr:
          monthlyFinancialLossInr ?? this.monthlyFinancialLossInr,
      yearlyFinancialLossInr:
          yearlyFinancialLossInr ?? this.yearlyFinancialLossInr,
      waterSavedLitresPerDay:
          waterSavedLitresPerDay ?? this.waterSavedLitresPerDay,
      moneySavedInrPerDay: moneySavedInrPerDay ?? this.moneySavedInrPerDay,
      tariffPerKlInr: tariffPerKlInr ?? this.tariffPerKlInr,
      containsSampleData: containsSampleData ?? this.containsSampleData,
    );
  }
}
