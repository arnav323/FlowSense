/* AUTOMATICALLY GENERATED CODE DO NOT MODIFY */
/*   To generate run: "serverpod generate"    */

// ignore_for_file: implementation_imports
// ignore_for_file: library_private_types_in_public_api
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: public_member_api_docs
// ignore_for_file: type_literal_in_constant_pattern
// ignore_for_file: use_super_parameters
// ignore_for_file: invalid_use_of_internal_member
// ignore_for_file: dead_code, unnecessary_type_check

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:flowsense_client/src/protocol/conservation_record.dart'
    as _io9ge14v;
import 'package:flowsense_client/src/protocol/leak.dart' as _inqebn8d;
import 'package:flowsense_client/src/protocol/priority_alert.dart' as _in7qhaqx;
import 'package:flowsense_client/src/protocol/repair_recommendation.dart'
    as _iir5f2u2;
import 'package:flowsense_client/src/protocol/repair_record.dart' as _isuwdnma;
import 'package:serverpod_auth_core_client/serverpod_auth_core_client.dart'
    as _iacc;
import 'package:serverpod_auth_idp_client/serverpod_auth_idp_client.dart'
    as _iaic;
import 'package:serverpod_client/serverpod_client.dart' as _isc;
import 'ai_chat_response.dart' as _iojbz74p;
import 'conservation_record.dart' as _ix1ew83w;
import 'dashboard_summary.dart' as _ijes90i9;
import 'financial_loss_record.dart' as _icmyvd74;
import 'greetings/greeting.dart' as _izw8z7ou;
import 'leak.dart' as _iqn0hqnf;
import 'priority_alert.dart' as _izh5jxbs;
import 'property.dart' as _ifcsqxic;
import 'repair_recommendation.dart' as _i7t4lonr;
import 'repair_record.dart' as _iht3s4pb;
import 'user_profile.dart' as _ir2mn8w1;
import 'water_loss_record.dart' as _iov3l1v9;
import 'water_tariff.dart' as _impzos93;
export 'ai_chat_response.dart';
export 'conservation_record.dart';
export 'dashboard_summary.dart';
export 'financial_loss_record.dart';
export 'greetings/greeting.dart';
export 'leak.dart';
export 'priority_alert.dart';
export 'property.dart';
export 'repair_recommendation.dart';
export 'repair_record.dart';
export 'user_profile.dart';
export 'water_loss_record.dart';
export 'water_tariff.dart';
export 'client.dart';

class Protocol extends _isc.SerializationManager
    implements _isc.ProtocolDeserializationProvider {
  Protocol._();

  factory Protocol() => _instance;

  static final Protocol _instance = Protocol._().._registerHostProtocols();

  @override
  _isc.ProtocolDeserialization get deserializationMetadata =>
      _isc.ProtocolDeserialization.cached(
        this,
        types: const [
          _isc.getType<_iojbz74p.AiChatResponse>,
          _isc.getType<_ix1ew83w.ConservationRecord>,
          _isc.getType<_ijes90i9.DashboardSummary>,
          _isc.getType<_icmyvd74.FinancialLossRecord>,
          _isc.getType<_izw8z7ou.Greeting>,
          _isc.getType<_iqn0hqnf.Leak>,
          _isc.getType<_izh5jxbs.PriorityAlert>,
          _isc.getType<_ifcsqxic.Property>,
          _isc.getType<_i7t4lonr.RepairRecommendation>,
          _isc.getType<_iht3s4pb.RepairRecord>,
          _isc.getType<_ir2mn8w1.UserProfile>,
          _isc.getType<_iov3l1v9.WaterLossRecord>,
          _isc.getType<_impzos93.WaterTariff>,
          _isc.getType<_iojbz74p.AiChatResponse?>,
          _isc.getType<_ix1ew83w.ConservationRecord?>,
          _isc.getType<_ijes90i9.DashboardSummary?>,
          _isc.getType<_icmyvd74.FinancialLossRecord?>,
          _isc.getType<_izw8z7ou.Greeting?>,
          _isc.getType<_iqn0hqnf.Leak?>,
          _isc.getType<_izh5jxbs.PriorityAlert?>,
          _isc.getType<_ifcsqxic.Property?>,
          _isc.getType<_i7t4lonr.RepairRecommendation?>,
          _isc.getType<_iht3s4pb.RepairRecord?>,
          _isc.getType<_ir2mn8w1.UserProfile?>,
          _isc.getType<_iov3l1v9.WaterLossRecord?>,
          _isc.getType<_impzos93.WaterTariff?>,
          _isc.getType<List<String>>,
          _isc.getType<List<_inqebn8d.Leak>>,
          _isc.getType<List<_in7qhaqx.PriorityAlert>>,
          _isc.getType<List<_iir5f2u2.RepairRecommendation>>,
          _isc.getType<List<_isuwdnma.RepairRecord>>,
          _isc.getType<List<_io9ge14v.ConservationRecord>>,
        ],
        modules: const [
          _iaic.Protocol.new,
          _iacc.Protocol.new,
        ],
        classNames: const [
          'AiChatResponse',
          'ConservationRecord',
          'DashboardSummary',
          'FinancialLossRecord',
          'Greeting',
          'Leak',
          'PriorityAlert',
          'Property',
          'RepairRecommendation',
          'RepairRecord',
          'UserProfile',
          'WaterLossRecord',
          'WaterTariff',
        ],
      );

  static String? getClassNameFromObjectJson(dynamic data) =>
      _isc.ProtocolDeserialization.readClassName(data);

  @override
  T deserialize<T>(
    dynamic data, [
    Type? t,
  ]) {
    t ??= T;
    final rawDataClassName = _isc.ProtocolDeserialization.readClassName(data);
    final dataClassName = rawDataClassName;
    if (dataClassName != null && dataClassName != getClassNameForType(t)) {
      try {
        return deserializeByClassName({
          'className': dataClassName,
          'data': data,
        });
      } on _isc.DeserializationClassNameNotFoundException catch (_) {
        // If the className is not recognized (e.g., older client receiving
        // data with a new subtype), fall back to deserializing without the
        // className, using the expected type T.
      }
    }

    if (t == _iojbz74p.AiChatResponse) {
      return _iojbz74p.AiChatResponse.fromJson(data) as T;
    }
    if (t == _ix1ew83w.ConservationRecord) {
      return _ix1ew83w.ConservationRecord.fromJson(data) as T;
    }
    if (t == _ijes90i9.DashboardSummary) {
      return _ijes90i9.DashboardSummary.fromJson(data) as T;
    }
    if (t == _icmyvd74.FinancialLossRecord) {
      return _icmyvd74.FinancialLossRecord.fromJson(data) as T;
    }
    if (t == _izw8z7ou.Greeting) {
      return _izw8z7ou.Greeting.fromJson(data) as T;
    }
    if (t == _iqn0hqnf.Leak) {
      return _iqn0hqnf.Leak.fromJson(data) as T;
    }
    if (t == _izh5jxbs.PriorityAlert) {
      return _izh5jxbs.PriorityAlert.fromJson(data) as T;
    }
    if (t == _ifcsqxic.Property) {
      return _ifcsqxic.Property.fromJson(data) as T;
    }
    if (t == _i7t4lonr.RepairRecommendation) {
      return _i7t4lonr.RepairRecommendation.fromJson(data) as T;
    }
    if (t == _iht3s4pb.RepairRecord) {
      return _iht3s4pb.RepairRecord.fromJson(data) as T;
    }
    if (t == _ir2mn8w1.UserProfile) {
      return _ir2mn8w1.UserProfile.fromJson(data) as T;
    }
    if (t == _iov3l1v9.WaterLossRecord) {
      return _iov3l1v9.WaterLossRecord.fromJson(data) as T;
    }
    if (t == _impzos93.WaterTariff) {
      return _impzos93.WaterTariff.fromJson(data) as T;
    }
    if (t == _isc.getType<_iojbz74p.AiChatResponse?>()) {
      return (data != null ? _iojbz74p.AiChatResponse.fromJson(data) : null)
          as T;
    }
    if (t == _isc.getType<_ix1ew83w.ConservationRecord?>()) {
      return (data != null ? _ix1ew83w.ConservationRecord.fromJson(data) : null)
          as T;
    }
    if (t == _isc.getType<_ijes90i9.DashboardSummary?>()) {
      return (data != null ? _ijes90i9.DashboardSummary.fromJson(data) : null)
          as T;
    }
    if (t == _isc.getType<_icmyvd74.FinancialLossRecord?>()) {
      return (data != null
              ? _icmyvd74.FinancialLossRecord.fromJson(data)
              : null)
          as T;
    }
    if (t == _isc.getType<_izw8z7ou.Greeting?>()) {
      return (data != null ? _izw8z7ou.Greeting.fromJson(data) : null) as T;
    }
    if (t == _isc.getType<_iqn0hqnf.Leak?>()) {
      return (data != null ? _iqn0hqnf.Leak.fromJson(data) : null) as T;
    }
    if (t == _isc.getType<_izh5jxbs.PriorityAlert?>()) {
      return (data != null ? _izh5jxbs.PriorityAlert.fromJson(data) : null)
          as T;
    }
    if (t == _isc.getType<_ifcsqxic.Property?>()) {
      return (data != null ? _ifcsqxic.Property.fromJson(data) : null) as T;
    }
    if (t == _isc.getType<_i7t4lonr.RepairRecommendation?>()) {
      return (data != null
              ? _i7t4lonr.RepairRecommendation.fromJson(data)
              : null)
          as T;
    }
    if (t == _isc.getType<_iht3s4pb.RepairRecord?>()) {
      return (data != null ? _iht3s4pb.RepairRecord.fromJson(data) : null) as T;
    }
    if (t == _isc.getType<_ir2mn8w1.UserProfile?>()) {
      return (data != null ? _ir2mn8w1.UserProfile.fromJson(data) : null) as T;
    }
    if (t == _isc.getType<_iov3l1v9.WaterLossRecord?>()) {
      return (data != null ? _iov3l1v9.WaterLossRecord.fromJson(data) : null)
          as T;
    }
    if (t == _isc.getType<_impzos93.WaterTariff?>()) {
      return (data != null ? _impzos93.WaterTariff.fromJson(data) : null) as T;
    }
    if (t == List<String>) {
      return (data as List).map((e) => deserialize<String>(e)).toList() as T;
    }
    if (t == List<_inqebn8d.Leak>) {
      return (data as List).map((e) => deserialize<_inqebn8d.Leak>(e)).toList()
          as T;
    }
    if (t == List<_in7qhaqx.PriorityAlert>) {
      return (data as List)
              .map((e) => deserialize<_in7qhaqx.PriorityAlert>(e))
              .toList()
          as T;
    }
    if (t == List<_iir5f2u2.RepairRecommendation>) {
      return (data as List)
              .map((e) => deserialize<_iir5f2u2.RepairRecommendation>(e))
              .toList()
          as T;
    }
    if (t == List<_isuwdnma.RepairRecord>) {
      return (data as List)
              .map((e) => deserialize<_isuwdnma.RepairRecord>(e))
              .toList()
          as T;
    }
    if (t == List<_io9ge14v.ConservationRecord>) {
      return (data as List)
              .map((e) => deserialize<_io9ge14v.ConservationRecord>(e))
              .toList()
          as T;
    }
    final modules = deserializationMetadata.modulesForDeserialization(
      t,
      className: rawDataClassName,
    );
    for (final module in modules) {
      try {
        return module.deserialize<T>(data, t);
      } on _isc.DeserializationTypeNotFoundException catch (_) {}
    }

    return super.deserialize<T>(data, t);
  }

  static String? getClassNameForType(Type type) {
    return switch (type) {
      _iojbz74p.AiChatResponse => 'AiChatResponse',
      _ix1ew83w.ConservationRecord => 'ConservationRecord',
      _ijes90i9.DashboardSummary => 'DashboardSummary',
      _icmyvd74.FinancialLossRecord => 'FinancialLossRecord',
      _izw8z7ou.Greeting => 'Greeting',
      _iqn0hqnf.Leak => 'Leak',
      _izh5jxbs.PriorityAlert => 'PriorityAlert',
      _ifcsqxic.Property => 'Property',
      _i7t4lonr.RepairRecommendation => 'RepairRecommendation',
      _iht3s4pb.RepairRecord => 'RepairRecord',
      _ir2mn8w1.UserProfile => 'UserProfile',
      _iov3l1v9.WaterLossRecord => 'WaterLossRecord',
      _impzos93.WaterTariff => 'WaterTariff',
      _ => null,
    };
  }

  @override
  String? getClassNameForObject(Object? data) {
    String? className = super.getClassNameForObject(data);
    if (className != null) return className;

    if (data is Map<String, dynamic> && data['__className__'] is String) {
      return (data['__className__'] as String).replaceFirst('flowsense.', '');
    }

    switch (data) {
      case _iojbz74p.AiChatResponse():
        return 'AiChatResponse';
      case _ix1ew83w.ConservationRecord():
        return 'ConservationRecord';
      case _ijes90i9.DashboardSummary():
        return 'DashboardSummary';
      case _icmyvd74.FinancialLossRecord():
        return 'FinancialLossRecord';
      case _izw8z7ou.Greeting():
        return 'Greeting';
      case _iqn0hqnf.Leak():
        return 'Leak';
      case _izh5jxbs.PriorityAlert():
        return 'PriorityAlert';
      case _ifcsqxic.Property():
        return 'Property';
      case _i7t4lonr.RepairRecommendation():
        return 'RepairRecommendation';
      case _iht3s4pb.RepairRecord():
        return 'RepairRecord';
      case _ir2mn8w1.UserProfile():
        return 'UserProfile';
      case _iov3l1v9.WaterLossRecord():
        return 'WaterLossRecord';
      case _impzos93.WaterTariff():
        return 'WaterTariff';
    }
    className = _iaic.Protocol().getClassNameForObject(data);
    if (className != null) {
      return className.contains('.')
          ? className
          : 'serverpod_auth_idp.$className';
    }
    className = _iacc.Protocol().getClassNameForObject(data);
    if (className != null) {
      return className.contains('.')
          ? className
          : 'serverpod_auth_core.$className';
    }
    return null;
  }

  @override
  dynamic deserializeByClassName(Map<String, dynamic> data) {
    var dataClassName = data['className'];
    if (dataClassName is! String) {
      return super.deserializeByClassName(data);
    }
    if (dataClassName == 'AiChatResponse') {
      return deserialize<_iojbz74p.AiChatResponse>(data['data']);
    }
    if (dataClassName == 'ConservationRecord') {
      return deserialize<_ix1ew83w.ConservationRecord>(data['data']);
    }
    if (dataClassName == 'DashboardSummary') {
      return deserialize<_ijes90i9.DashboardSummary>(data['data']);
    }
    if (dataClassName == 'FinancialLossRecord') {
      return deserialize<_icmyvd74.FinancialLossRecord>(data['data']);
    }
    if (dataClassName == 'Greeting') {
      return deserialize<_izw8z7ou.Greeting>(data['data']);
    }
    if (dataClassName == 'Leak') {
      return deserialize<_iqn0hqnf.Leak>(data['data']);
    }
    if (dataClassName == 'PriorityAlert') {
      return deserialize<_izh5jxbs.PriorityAlert>(data['data']);
    }
    if (dataClassName == 'Property') {
      return deserialize<_ifcsqxic.Property>(data['data']);
    }
    if (dataClassName == 'RepairRecommendation') {
      return deserialize<_i7t4lonr.RepairRecommendation>(data['data']);
    }
    if (dataClassName == 'RepairRecord') {
      return deserialize<_iht3s4pb.RepairRecord>(data['data']);
    }
    if (dataClassName == 'UserProfile') {
      return deserialize<_ir2mn8w1.UserProfile>(data['data']);
    }
    if (dataClassName == 'WaterLossRecord') {
      return deserialize<_iov3l1v9.WaterLossRecord>(data['data']);
    }
    if (dataClassName == 'WaterTariff') {
      return deserialize<_impzos93.WaterTariff>(data['data']);
    }
    if (dataClassName.startsWith('serverpod_auth_idp.')) {
      return _iaic.Protocol().deserializeByClassName({
        ...data,
        'className': dataClassName.substring(19),
      });
    }
    if (dataClassName.startsWith('serverpod_auth_core.')) {
      return _iacc.Protocol().deserializeByClassName({
        ...data,
        'className': dataClassName.substring(20),
      });
    }
    return super.deserializeByClassName(data);
  }

  void _registerHostProtocols() {
    _iaic.Protocol().registerHostProtocol('flowsense', this);
    _iacc.Protocol().registerHostProtocol('flowsense', this);
  }

  @override
  String getModuleName() => 'flowsense';

  /// Maps any `Record`s known to this [Protocol] to their JSON representation
  ///
  /// Throws in case the record type is not known.
  ///
  /// This method will return `null` (only) for `null` inputs.
  Map<String, dynamic>? mapRecordToJson(Record? record) {
    if (record == null) {
      return null;
    }
    try {
      return _iaic.Protocol().mapRecordToJson(record);
    } catch (_) {}
    try {
      return _iacc.Protocol().mapRecordToJson(record);
    } catch (_) {}
    throw Exception('Unsupported record type ${record.runtimeType}');
  }
}
