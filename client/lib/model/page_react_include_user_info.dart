//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

/// public omits users with private profile activity; include-private requires an API key.
class PageReactIncludeUserInfo {
  /// Instantiate a new enum with the provided [value].
  const PageReactIncludeUserInfo._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const public = PageReactIncludeUserInfo._(r'public');
  static const includePrivate = PageReactIncludeUserInfo._(r'include-private');

  /// List of all possible values in this [enum][PageReactIncludeUserInfo].
  static const values = <PageReactIncludeUserInfo>[
    public,
    includePrivate,
  ];

  static PageReactIncludeUserInfo? fromJson(dynamic value) => PageReactIncludeUserInfoTypeTransformer().decode(value);

  static List<PageReactIncludeUserInfo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageReactIncludeUserInfo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageReactIncludeUserInfo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PageReactIncludeUserInfo] to String,
/// and [decode] dynamic data back to [PageReactIncludeUserInfo].
class PageReactIncludeUserInfoTypeTransformer {
  factory PageReactIncludeUserInfoTypeTransformer() => _instance ??= const PageReactIncludeUserInfoTypeTransformer._();

  const PageReactIncludeUserInfoTypeTransformer._();

  String encode(PageReactIncludeUserInfo data) => data.value;

  /// Decodes a [dynamic value][data] to a PageReactIncludeUserInfo.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PageReactIncludeUserInfo? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'public': return PageReactIncludeUserInfo.public;
        case r'include-private': return PageReactIncludeUserInfo.includePrivate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PageReactIncludeUserInfoTypeTransformer] instance.
  static PageReactIncludeUserInfoTypeTransformer? _instance;
}

