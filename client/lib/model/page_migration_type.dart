//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

/// \"urlId\" renames exact urlId matches only. \"domain\" find/replaces the value inside every urlId and url.
class PageMigrationType {
  /// Instantiate a new enum with the provided [value].
  const PageMigrationType._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const urlId = PageMigrationType._(r'urlId');
  static const domain = PageMigrationType._(r'domain');

  /// List of all possible values in this [enum][PageMigrationType].
  static const values = <PageMigrationType>[
    urlId,
    domain,
  ];

  static PageMigrationType? fromJson(dynamic value) => PageMigrationTypeTypeTransformer().decode(value);

  static List<PageMigrationType> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageMigrationType>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageMigrationType.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PageMigrationType] to String,
/// and [decode] dynamic data back to [PageMigrationType].
class PageMigrationTypeTypeTransformer {
  factory PageMigrationTypeTypeTransformer() => _instance ??= const PageMigrationTypeTypeTransformer._();

  const PageMigrationTypeTypeTransformer._();

  String encode(PageMigrationType data) => data.value;

  /// Decodes a [dynamic value][data] to a PageMigrationType.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PageMigrationType? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'urlId': return PageMigrationType.urlId;
        case r'domain': return PageMigrationType.domain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PageMigrationTypeTypeTransformer] instance.
  static PageMigrationTypeTypeTransformer? _instance;
}

