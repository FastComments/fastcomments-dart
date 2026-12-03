//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class OAuthScope {
  /// Instantiate a new enum with the provided [value].
  const OAuthScope._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const read = OAuthScope._(r'read');
  static const write = OAuthScope._(r'write');

  /// List of all possible values in this [enum][OAuthScope].
  static const values = <OAuthScope>[
    read,
    write,
  ];

  static OAuthScope? fromJson(dynamic value) => OAuthScopeTypeTransformer().decode(value);

  static List<OAuthScope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OAuthScope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OAuthScope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [OAuthScope] to String,
/// and [decode] dynamic data back to [OAuthScope].
class OAuthScopeTypeTransformer {
  factory OAuthScopeTypeTransformer() => _instance ??= const OAuthScopeTypeTransformer._();

  const OAuthScopeTypeTransformer._();

  String encode(OAuthScope data) => data.value;

  /// Decodes a [dynamic value][data] to a OAuthScope.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  OAuthScope? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'read': return OAuthScope.read;
        case r'write': return OAuthScope.write;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [OAuthScopeTypeTransformer] instance.
  static OAuthScopeTypeTransformer? _instance;
}

