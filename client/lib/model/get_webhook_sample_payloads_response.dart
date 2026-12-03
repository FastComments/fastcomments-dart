//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookSamplePayloadsResponse {
  /// Returns a new [GetWebhookSamplePayloadsResponse] instance.
  GetWebhookSamplePayloadsResponse({
    required this.status,
    this.payloads = const [],
  });

  APIStatus status;

  List<WebhookComment> payloads;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhookSamplePayloadsResponse &&
    other.status == status &&
      _deepEquality.equals(other.payloads, payloads);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (payloads.hashCode);
  

  @override
  String toString() => 'GetWebhookSamplePayloadsResponse[status=$status, payloads=$payloads]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'payloads'] = this.payloads;
    return json;
  }

  /// Returns a new [GetWebhookSamplePayloadsResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookSamplePayloadsResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWebhookSamplePayloadsResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWebhookSamplePayloadsResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'payloads'), 'Required key "GetWebhookSamplePayloadsResponse[payloads]" is missing from JSON.');
        assert(json[r'payloads'] != null, 'Required key "GetWebhookSamplePayloadsResponse[payloads]" has a null value in JSON.');
        return true;
      }());

      return GetWebhookSamplePayloadsResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        payloads: WebhookComment.listFromJson(json[r'payloads']),
      );
    }
    return null;
  }

  static List<GetWebhookSamplePayloadsResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWebhookSamplePayloadsResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWebhookSamplePayloadsResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWebhookSamplePayloadsResponse> mapFromJson(dynamic json) {
    final map = <String, GetWebhookSamplePayloadsResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWebhookSamplePayloadsResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWebhookSamplePayloadsResponse-objects as value to a dart map
  static Map<String, List<GetWebhookSamplePayloadsResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWebhookSamplePayloadsResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWebhookSamplePayloadsResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'payloads',
  };
}

