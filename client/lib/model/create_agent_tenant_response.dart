//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAgentTenantResponse {
  /// Returns a new [CreateAgentTenantResponse] instance.
  CreateAgentTenantResponse({
    required this.status,
    required this.tenantId,
    required this.apiKey,
    required this.claimUrl,
    required this.expiresAt,
    required this.apiBaseUrl,
    required this.mcpUrl,
  });

  APIStatus status;

  /// Pass as tenantId on every API and MCP call.
  String tenantId;

  /// Full-access key for this tenant. Works immediately. Keep it secret.
  String apiKey;

  /// Give this to the human. Opening it while logged in attaches the tenant to their account.
  String claimUrl;

  /// ISO date. The tenant and its key are deleted at this time unless claimed.
  String expiresAt;

  String apiBaseUrl;

  String mcpUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAgentTenantResponse &&
    other.status == status &&
      other.tenantId == tenantId &&
      other.apiKey == apiKey &&
      other.claimUrl == claimUrl &&
      other.expiresAt == expiresAt &&
      other.apiBaseUrl == apiBaseUrl &&
      other.mcpUrl == mcpUrl;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (tenantId.hashCode) +
      (apiKey.hashCode) +
      (claimUrl.hashCode) +
      (expiresAt.hashCode) +
      (apiBaseUrl.hashCode) +
      (mcpUrl.hashCode);
  

  @override
  String toString() => 'CreateAgentTenantResponse[status=$status, tenantId=$tenantId, apiKey=$apiKey, claimUrl=$claimUrl, expiresAt=$expiresAt, apiBaseUrl=$apiBaseUrl, mcpUrl=$mcpUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'tenantId'] = this.tenantId;
      json[r'apiKey'] = this.apiKey;
      json[r'claimUrl'] = this.claimUrl;
      json[r'expiresAt'] = this.expiresAt;
      json[r'apiBaseUrl'] = this.apiBaseUrl;
      json[r'mcpUrl'] = this.mcpUrl;
    return json;
  }

  /// Returns a new [CreateAgentTenantResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAgentTenantResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateAgentTenantResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateAgentTenantResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "CreateAgentTenantResponse[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "CreateAgentTenantResponse[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'apiKey'), 'Required key "CreateAgentTenantResponse[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "CreateAgentTenantResponse[apiKey]" has a null value in JSON.');
        assert(json.containsKey(r'claimUrl'), 'Required key "CreateAgentTenantResponse[claimUrl]" is missing from JSON.');
        assert(json[r'claimUrl'] != null, 'Required key "CreateAgentTenantResponse[claimUrl]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateAgentTenantResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateAgentTenantResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'apiBaseUrl'), 'Required key "CreateAgentTenantResponse[apiBaseUrl]" is missing from JSON.');
        assert(json[r'apiBaseUrl'] != null, 'Required key "CreateAgentTenantResponse[apiBaseUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mcpUrl'), 'Required key "CreateAgentTenantResponse[mcpUrl]" is missing from JSON.');
        assert(json[r'mcpUrl'] != null, 'Required key "CreateAgentTenantResponse[mcpUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateAgentTenantResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
        claimUrl: mapValueOfType<String>(json, r'claimUrl')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        apiBaseUrl: mapValueOfType<String>(json, r'apiBaseUrl')!,
        mcpUrl: mapValueOfType<String>(json, r'mcpUrl')!,
      );
    }
    return null;
  }

  static List<CreateAgentTenantResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAgentTenantResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAgentTenantResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAgentTenantResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAgentTenantResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAgentTenantResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAgentTenantResponse-objects as value to a dart map
  static Map<String, List<CreateAgentTenantResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAgentTenantResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAgentTenantResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'tenantId',
    'apiKey',
    'claimUrl',
    'expiresAt',
    'apiBaseUrl',
    'mcpUrl',
  };
}

