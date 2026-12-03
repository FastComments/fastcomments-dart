//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class MeAuthType {
  /// Instantiate a new enum with the provided [value].
  const MeAuthType._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const apiKey = MeAuthType._(r'api-key');
  static const oauth = MeAuthType._(r'oauth');

  /// List of all possible values in this [enum][MeAuthType].
  static const values = <MeAuthType>[
    apiKey,
    oauth,
  ];

  static MeAuthType? fromJson(dynamic value) => MeAuthTypeTypeTransformer().decode(value);

  static List<MeAuthType> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MeAuthType>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MeAuthType.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [MeAuthType] to String,
/// and [decode] dynamic data back to [MeAuthType].
class MeAuthTypeTypeTransformer {
  factory MeAuthTypeTypeTransformer() => _instance ??= const MeAuthTypeTypeTransformer._();

  const MeAuthTypeTypeTransformer._();

  String encode(MeAuthType data) => data.value;

  /// Decodes a [dynamic value][data] to a MeAuthType.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  MeAuthType? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'api-key': return MeAuthType.apiKey;
        case r'oauth': return MeAuthType.oauth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [MeAuthTypeTypeTransformer] instance.
  static MeAuthTypeTypeTransformer? _instance;
}

