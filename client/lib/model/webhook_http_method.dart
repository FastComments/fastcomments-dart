//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WebhookHTTPMethod {
  /// Instantiate a new enum with the provided [value].
  const WebhookHTTPMethod._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const PUT = WebhookHTTPMethod._(r'PUT');
  static const DELETE = WebhookHTTPMethod._(r'DELETE');
  static const POST = WebhookHTTPMethod._(r'POST');

  /// List of all possible values in this [enum][WebhookHTTPMethod].
  static const values = <WebhookHTTPMethod>[
    PUT,
    DELETE,
    POST,
  ];

  static WebhookHTTPMethod? fromJson(dynamic value) => WebhookHTTPMethodTypeTransformer().decode(value);

  static List<WebhookHTTPMethod> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WebhookHTTPMethod>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WebhookHTTPMethod.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WebhookHTTPMethod] to String,
/// and [decode] dynamic data back to [WebhookHTTPMethod].
class WebhookHTTPMethodTypeTransformer {
  factory WebhookHTTPMethodTypeTransformer() => _instance ??= const WebhookHTTPMethodTypeTransformer._();

  const WebhookHTTPMethodTypeTransformer._();

  String encode(WebhookHTTPMethod data) => data.value;

  /// Decodes a [dynamic value][data] to a WebhookHTTPMethod.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WebhookHTTPMethod? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'PUT': return WebhookHTTPMethod.PUT;
        case r'DELETE': return WebhookHTTPMethod.DELETE;
        case r'POST': return WebhookHTTPMethod.POST;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [WebhookHTTPMethodTypeTransformer] instance.
  static WebhookHTTPMethodTypeTransformer? _instance;
}

