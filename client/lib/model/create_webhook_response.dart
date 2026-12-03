//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookResponse {
  /// Returns a new [CreateWebhookResponse] instance.
  CreateWebhookResponse({
    required this.status,
    required this.webhook,
  });

  APIStatus status;

  PublicWebhook webhook;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookResponse &&
    other.status == status &&
      other.webhook == webhook;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (webhook.hashCode);
  

  @override
  String toString() => 'CreateWebhookResponse[status=$status, webhook=$webhook]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'webhook'] = this.webhook;
    return json;
  }

  /// Returns a new [CreateWebhookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWebhookResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWebhookResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'webhook'), 'Required key "CreateWebhookResponse[webhook]" is missing from JSON.');
        assert(json[r'webhook'] != null, 'Required key "CreateWebhookResponse[webhook]" has a null value in JSON.');
        return true;
      }());

      return CreateWebhookResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        webhook: PublicWebhook.fromJson(json[r'webhook'])!,
      );
    }
    return null;
  }

  static List<CreateWebhookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'webhook',
  };
}

