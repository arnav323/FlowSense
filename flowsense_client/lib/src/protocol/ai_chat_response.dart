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
import 'package:flowsense_client/src/protocol/protocol.dart' as _iyp6tz8n;
import 'package:serverpod_client/serverpod_client.dart' as _isc;

/// Response from the Gemini AI conservation assistant.
abstract class AiChatResponse
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  AiChatResponse._({
    required this.reply,
    required this.isDemoMode,
    required this.disclaimer,
    required this.suggestedFollowUps,
  });

  factory AiChatResponse({
    required String reply,
    required bool isDemoMode,
    required String disclaimer,
    required List<String> suggestedFollowUps,
  }) = _AiChatResponseImpl;

  factory AiChatResponse.fromJson(Map<String, dynamic> jsonSerialization) {
    return AiChatResponse(
      reply: jsonSerialization['reply'] as String,
      isDemoMode: _isc.BoolJsonExtension.fromJson(
        jsonSerialization['isDemoMode'],
      ),
      disclaimer: jsonSerialization['disclaimer'] as String,
      suggestedFollowUps: _iyp6tz8n.Protocol().deserialize<List<String>>(
        jsonSerialization['suggestedFollowUps'],
      ),
    );
  }

  String reply;

  bool isDemoMode;

  String disclaimer;

  List<String> suggestedFollowUps;

  /// Returns a shallow copy of this [AiChatResponse]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  AiChatResponse copyWith({
    String? reply,
    bool? isDemoMode,
    String? disclaimer,
    List<String>? suggestedFollowUps,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'AiChatResponse',
      'reply': reply,
      'isDemoMode': isDemoMode,
      'disclaimer': disclaimer,
      'suggestedFollowUps': suggestedFollowUps.toJson(),
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'AiChatResponse',
      'reply': reply,
      'isDemoMode': isDemoMode,
      'disclaimer': disclaimer,
      'suggestedFollowUps': suggestedFollowUps.toJson(),
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _AiChatResponseImpl extends AiChatResponse {
  _AiChatResponseImpl({
    required String reply,
    required bool isDemoMode,
    required String disclaimer,
    required List<String> suggestedFollowUps,
  }) : super._(
         reply: reply,
         isDemoMode: isDemoMode,
         disclaimer: disclaimer,
         suggestedFollowUps: suggestedFollowUps,
       );

  /// Returns a shallow copy of this [AiChatResponse]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  AiChatResponse copyWith({
    String? reply,
    bool? isDemoMode,
    String? disclaimer,
    List<String>? suggestedFollowUps,
  }) {
    return AiChatResponse(
      reply: reply ?? this.reply,
      isDemoMode: isDemoMode ?? this.isDemoMode,
      disclaimer: disclaimer ?? this.disclaimer,
      suggestedFollowUps:
          suggestedFollowUps ??
          this.suggestedFollowUps.map((e0) => e0).toList(),
    );
  }
}
