//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhooksResponse {
  /// Returns a new [GetWebhooksResponse] instance.
  GetWebhooksResponse({
    required this.status,
    this.webhooks = const [],
  });

  APIStatus status;

  List<PublicWebhook> webhooks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhooksResponse &&
    other.status == status &&
      _deepEquality.equals(other.webhooks, webhooks);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (webhooks.hashCode);
  

  @override
  String toString() => 'GetWebhooksResponse[status=$status, webhooks=$webhooks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'webhooks'] = this.webhooks;
    return json;
  }

  /// Returns a new [GetWebhooksResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhooksResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWebhooksResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWebhooksResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'webhooks'), 'Required key "GetWebhooksResponse[webhooks]" is missing from JSON.');
        assert(json[r'webhooks'] != null, 'Required key "GetWebhooksResponse[webhooks]" has a null value in JSON.');
        return true;
      }());

      return GetWebhooksResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        webhooks: PublicWebhook.listFromJson(json[r'webhooks']),
      );
    }
    return null;
  }

  static List<GetWebhooksResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWebhooksResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWebhooksResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWebhooksResponse> mapFromJson(dynamic json) {
    final map = <String, GetWebhooksResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWebhooksResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWebhooksResponse-objects as value to a dart map
  static Map<String, List<GetWebhooksResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWebhooksResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWebhooksResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'webhooks',
  };
}

