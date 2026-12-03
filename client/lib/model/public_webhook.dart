//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PublicWebhook {
  /// Returns a new [PublicWebhook] instance.
  PublicWebhook({
    required this.id,
    required this.url,
    required this.event,
    required this.domain,
    required this.method,
    required this.source_,
    required this.enabled,
    required this.createdAt,
    this.lastSuccessAt,
    this.lastFailureAt,
    this.failingSince,
    this.disabledAt,
    this.disabledReason,
  });

  String id;

  String url;

  WebhookEventName event;

  String domain;

  WebhookHTTPMethod method;

  WebhookSource source_;

  bool enabled;

  DateTime createdAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? lastSuccessAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? lastFailureAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? failingSince;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? disabledAt;

  PublicWebhookDisabledReasonEnum? disabledReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PublicWebhook &&
    other.id == id &&
      other.url == url &&
      other.event == event &&
      other.domain == domain &&
      other.method == method &&
      other.source_ == source_ &&
      other.enabled == enabled &&
      other.createdAt == createdAt &&
      other.lastSuccessAt == lastSuccessAt &&
      other.lastFailureAt == lastFailureAt &&
      other.failingSince == failingSince &&
      other.disabledAt == disabledAt &&
      other.disabledReason == disabledReason;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (url.hashCode) +
      (event.hashCode) +
      (domain.hashCode) +
      (method.hashCode) +
      (source_.hashCode) +
      (enabled.hashCode) +
      (createdAt.hashCode) +
      (lastSuccessAt == null ? 0 : lastSuccessAt!.hashCode) +
      (lastFailureAt == null ? 0 : lastFailureAt!.hashCode) +
      (failingSince == null ? 0 : failingSince!.hashCode) +
      (disabledAt == null ? 0 : disabledAt!.hashCode) +
      (disabledReason == null ? 0 : disabledReason!.hashCode);
  

  @override
  String toString() => 'PublicWebhook[id=$id, url=$url, event=$event, domain=$domain, method=$method, source_=$source_, enabled=$enabled, createdAt=$createdAt, lastSuccessAt=$lastSuccessAt, lastFailureAt=$lastFailureAt, failingSince=$failingSince, disabledAt=$disabledAt, disabledReason=$disabledReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'url'] = this.url;
      json[r'event'] = this.event;
      json[r'domain'] = this.domain;
      json[r'method'] = this.method;
      json[r'source'] = this.source_;
      json[r'enabled'] = this.enabled;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.lastSuccessAt != null) {
      json[r'lastSuccessAt'] = this.lastSuccessAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSuccessAt'] = null;
    }
    if (this.lastFailureAt != null) {
      json[r'lastFailureAt'] = this.lastFailureAt!.toUtc().toIso8601String();
    } else {
      json[r'lastFailureAt'] = null;
    }
    if (this.failingSince != null) {
      json[r'failingSince'] = this.failingSince!.toUtc().toIso8601String();
    } else {
      json[r'failingSince'] = null;
    }
    if (this.disabledAt != null) {
      json[r'disabledAt'] = this.disabledAt!.toUtc().toIso8601String();
    } else {
      json[r'disabledAt'] = null;
    }
    if (this.disabledReason != null) {
      json[r'disabledReason'] = this.disabledReason;
    } else {
      json[r'disabledReason'] = null;
    }
    return json;
  }

  /// Returns a new [PublicWebhook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PublicWebhook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "PublicWebhook[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "PublicWebhook[id]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "PublicWebhook[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "PublicWebhook[url]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "PublicWebhook[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "PublicWebhook[event]" has a null value in JSON.');
        assert(json.containsKey(r'domain'), 'Required key "PublicWebhook[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "PublicWebhook[domain]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "PublicWebhook[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "PublicWebhook[method]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "PublicWebhook[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "PublicWebhook[source]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "PublicWebhook[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "PublicWebhook[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "PublicWebhook[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "PublicWebhook[createdAt]" has a null value in JSON.');
        return true;
      }());

      return PublicWebhook(
        id: mapValueOfType<String>(json, r'id')!,
        url: mapValueOfType<String>(json, r'url')!,
        event: WebhookEventName.fromJson(json[r'event'])!,
        domain: mapValueOfType<String>(json, r'domain')!,
        method: WebhookHTTPMethod.fromJson(json[r'method'])!,
        source_: WebhookSource.fromJson(json[r'source'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        lastSuccessAt: mapDateTime(json, r'lastSuccessAt', r''),
        lastFailureAt: mapDateTime(json, r'lastFailureAt', r''),
        failingSince: mapDateTime(json, r'failingSince', r''),
        disabledAt: mapDateTime(json, r'disabledAt', r''),
        disabledReason: PublicWebhookDisabledReasonEnum.fromJson(json[r'disabledReason']),
      );
    }
    return null;
  }

  static List<PublicWebhook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PublicWebhook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PublicWebhook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PublicWebhook> mapFromJson(dynamic json) {
    final map = <String, PublicWebhook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PublicWebhook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PublicWebhook-objects as value to a dart map
  static Map<String, List<PublicWebhook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PublicWebhook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PublicWebhook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'url',
    'event',
    'domain',
    'method',
    'source',
    'enabled',
    'createdAt',
  };
}


class PublicWebhookDisabledReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const PublicWebhookDisabledReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const auto = PublicWebhookDisabledReasonEnum._(r'auto');
  static const manual = PublicWebhookDisabledReasonEnum._(r'manual');

  /// List of all possible values in this [enum][PublicWebhookDisabledReasonEnum].
  static const values = <PublicWebhookDisabledReasonEnum>[
    auto,
    manual,
  ];

  static PublicWebhookDisabledReasonEnum? fromJson(dynamic value) => PublicWebhookDisabledReasonEnumTypeTransformer().decode(value);

  static List<PublicWebhookDisabledReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PublicWebhookDisabledReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PublicWebhookDisabledReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PublicWebhookDisabledReasonEnum] to String,
/// and [decode] dynamic data back to [PublicWebhookDisabledReasonEnum].
class PublicWebhookDisabledReasonEnumTypeTransformer {
  factory PublicWebhookDisabledReasonEnumTypeTransformer() => _instance ??= const PublicWebhookDisabledReasonEnumTypeTransformer._();

  const PublicWebhookDisabledReasonEnumTypeTransformer._();

  String encode(PublicWebhookDisabledReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a PublicWebhookDisabledReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PublicWebhookDisabledReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'auto': return PublicWebhookDisabledReasonEnum.auto;
        case r'manual': return PublicWebhookDisabledReasonEnum.manual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PublicWebhookDisabledReasonEnumTypeTransformer] instance.
  static PublicWebhookDisabledReasonEnumTypeTransformer? _instance;
}


