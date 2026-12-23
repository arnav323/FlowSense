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

/// User profile and notification preferences for FlowSense.
abstract class UserProfile
    implements _isc.SerializableModel, _isc.ProtocolSerialization {
  UserProfile._({
    this.id,
    required this.fullName,
    required this.email,
    required this.organization,
    required this.role,
    required this.notificationsEnabled,
    required this.criticalAlertsOnly,
    required this.createdAt,
  });

  factory UserProfile({
    int? id,
    required String fullName,
    required String email,
    required String organization,
    required String role,
    required bool notificationsEnabled,
    required bool criticalAlertsOnly,
    required DateTime createdAt,
  }) = _UserProfileImpl;

  factory UserProfile.fromJson(Map<String, dynamic> jsonSerialization) {
    return UserProfile(
      id: jsonSerialization['id'] as int?,
      fullName: jsonSerialization['fullName'] as String,
      email: jsonSerialization['email'] as String,
      organization: jsonSerialization['organization'] as String,
      role: jsonSerialization['role'] as String,
      notificationsEnabled: _isc.BoolJsonExtension.fromJson(
        jsonSerialization['notificationsEnabled'],
      ),
      criticalAlertsOnly: _isc.BoolJsonExtension.fromJson(
        jsonSerialization['criticalAlertsOnly'],
      ),
      createdAt: _isc.DateTimeJsonExtension.fromJson(
        jsonSerialization['createdAt'],
      ),
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  String fullName;

  String email;

  String organization;

  String role;

  bool notificationsEnabled;

  bool criticalAlertsOnly;

  DateTime createdAt;

  /// Returns a shallow copy of this [UserProfile]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  UserProfile copyWith({
    int? id,
    String? fullName,
    String? email,
    String? organization,
    String? role,
    bool? notificationsEnabled,
    bool? criticalAlertsOnly,
    DateTime? createdAt,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      '__className__': 'UserProfile',
      if (id != null) 'id': id,
      'fullName': fullName,
      'email': email,
      'organization': organization,
      'role': role,
      'notificationsEnabled': notificationsEnabled,
      'criticalAlertsOnly': criticalAlertsOnly,
      'createdAt': createdAt.toJson(),
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      '__className__': 'UserProfile',
      if (id != null) 'id': id,
      'fullName': fullName,
      'email': email,
      'organization': organization,
      'role': role,
      'notificationsEnabled': notificationsEnabled,
      'criticalAlertsOnly': criticalAlertsOnly,
      'createdAt': createdAt.toJson(),
    };
  }

  @override
  String toString() {
    return _isc.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _UserProfileImpl extends UserProfile {
  _UserProfileImpl({
    int? id,
    required String fullName,
    required String email,
    required String organization,
    required String role,
    required bool notificationsEnabled,
    required bool criticalAlertsOnly,
    required DateTime createdAt,
  }) : super._(
         id: id,
         fullName: fullName,
         email: email,
         organization: organization,
         role: role,
         notificationsEnabled: notificationsEnabled,
         criticalAlertsOnly: criticalAlertsOnly,
         createdAt: createdAt,
       );

  /// Returns a shallow copy of this [UserProfile]
  /// with some or all fields replaced by the given arguments.
  @_isc.useResult
  @override
  UserProfile copyWith({
    Object? id = _Undefined,
    String? fullName,
    String? email,
    String? organization,
    String? role,
    bool? notificationsEnabled,
    bool? criticalAlertsOnly,
    DateTime? createdAt,
  }) {
    return UserProfile(
      id: id is int? ? id : this.id,
      fullName: fullName ?? this.fullName,
      email: email ?? this.email,
      organization: organization ?? this.organization,
      role: role ?? this.role,
      notificationsEnabled: notificationsEnabled ?? this.notificationsEnabled,
      criticalAlertsOnly: criticalAlertsOnly ?? this.criticalAlertsOnly,
      createdAt: createdAt ?? this.createdAt,
    );
  }
}
