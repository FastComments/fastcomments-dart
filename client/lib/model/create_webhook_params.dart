//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookParams {
  /// Returns a new [CreateWebhookParams] instance.
  CreateWebhookParams({
    required this.url,
    required this.event,
    this.domain,
    this.method,
  });

  /// Where events are delivered. Must be http(s).
  String url;

  WebhookEventName event;

  /// A domain from your account configuration, or '*' (the default) for every domain.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? domain;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  WebhookHTTPMethod? method;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookParams &&
    other.url == url &&
      other.event == event &&
      other.domain == domain &&
      other.method == method;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
      (event.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (method == null ? 0 : method!.hashCode);
  

  @override
  String toString() => 'CreateWebhookParams[url=$url, event=$event, domain=$domain, method=$method]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'event'] = this.event;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
    if (this.method != null) {
      json[r'method'] = this.method;
    } else {
      json[r'method'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWebhookParams] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookParams? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateWebhookParams[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateWebhookParams[url]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "CreateWebhookParams[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "CreateWebhookParams[event]" has a null value in JSON.');
        return true;
      }());

      return CreateWebhookParams(
        url: mapValueOfType<String>(json, r'url')!,
        event: WebhookEventName.fromJson(json[r'event'])!,
        domain: mapValueOfType<String>(json, r'domain'),
        method: WebhookHTTPMethod.fromJson(json[r'method']),
      );
    }
    return null;
  }

  static List<CreateWebhookParams> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookParams>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookParams.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookParams> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookParams>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookParams.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookParams-objects as value to a dart map
  static Map<String, List<CreateWebhookParams>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookParams>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookParams.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'event',
  };
}

