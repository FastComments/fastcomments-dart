//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMeResponse {
  /// Returns a new [GetMeResponse] instance.
  GetMeResponse({
    required this.status,
    required this.tenantId,
    required this.tenantName,
    required this.authType,
    this.scopes = const [],
    this.userId,
    this.username,
    this.email,
  });

  APIStatus status;

  String tenantId;

  String tenantName;

  MeAuthType authType;

  List<OAuthScope> scopes;

  /// Only present for OAuth tokens: the user who authorized the application.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? userId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? username;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMeResponse &&
    other.status == status &&
      other.tenantId == tenantId &&
      other.tenantName == tenantName &&
      other.authType == authType &&
      _deepEquality.equals(other.scopes, scopes) &&
      other.userId == userId &&
      other.username == username &&
      other.email == email;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (tenantId.hashCode) +
      (tenantName.hashCode) +
      (authType.hashCode) +
      (scopes.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (username == null ? 0 : username!.hashCode) +
      (email == null ? 0 : email!.hashCode);
  

  @override
  String toString() => 'GetMeResponse[status=$status, tenantId=$tenantId, tenantName=$tenantName, authType=$authType, scopes=$scopes, userId=$userId, username=$username, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'tenantId'] = this.tenantId;
      json[r'tenantName'] = this.tenantName;
      json[r'authType'] = this.authType;
      json[r'scopes'] = this.scopes;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    return json;
  }

  /// Returns a new [GetMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetMeResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetMeResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "GetMeResponse[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "GetMeResponse[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'tenantName'), 'Required key "GetMeResponse[tenantName]" is missing from JSON.');
        assert(json[r'tenantName'] != null, 'Required key "GetMeResponse[tenantName]" has a null value in JSON.');
        assert(json.containsKey(r'authType'), 'Required key "GetMeResponse[authType]" is missing from JSON.');
        assert(json[r'authType'] != null, 'Required key "GetMeResponse[authType]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "GetMeResponse[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "GetMeResponse[scopes]" has a null value in JSON.');
        return true;
      }());

      return GetMeResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        tenantName: mapValueOfType<String>(json, r'tenantName')!,
        authType: MeAuthType.fromJson(json[r'authType'])!,
        scopes: OAuthScope.listFromJson(json[r'scopes']),
        userId: mapValueOfType<String>(json, r'userId'),
        username: mapValueOfType<String>(json, r'username'),
        email: mapValueOfType<String>(json, r'email'),
      );
    }
    return null;
  }

  static List<GetMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMeResponse-objects as value to a dart map
  static Map<String, List<GetMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'tenantId',
    'tenantName',
    'authType',
    'scopes',
  };
}

