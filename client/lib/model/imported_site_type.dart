//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ImportedSiteType {
  /// Instantiate a new enum with the provided [value].
  const ImportedSiteType._(this.value);

  /// The underlying value of this enum member.
  final int value;

  @override
  String toString() => value.toString();

  int toJson() => value;

  static const number0 = ImportedSiteType._(0);
  static const number1 = ImportedSiteType._(1);
  static const number2 = ImportedSiteType._(2);

  /// List of all possible values in this [enum][ImportedSiteType].
  static const values = <ImportedSiteType>[
    number0,
    number1,
    number2,
  ];

  static ImportedSiteType? fromJson(dynamic value) => ImportedSiteTypeTypeTransformer().decode(value);

  static List<ImportedSiteType> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ImportedSiteType>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ImportedSiteType.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ImportedSiteType] to int,
/// and [decode] dynamic data back to [ImportedSiteType].
class ImportedSiteTypeTypeTransformer {
  factory ImportedSiteTypeTypeTransformer() => _instance ??= const ImportedSiteTypeTypeTransformer._();

  const ImportedSiteTypeTypeTransformer._();

  int encode(ImportedSiteType data) => data.value;

  /// Decodes a [dynamic value][data] to a ImportedSiteType.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ImportedSiteType? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case 0: return ImportedSiteType.number0;
        case 1: return ImportedSiteType.number1;
        case 2: return ImportedSiteType.number2;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ImportedSiteTypeTypeTransformer] instance.
  static ImportedSiteTypeTypeTransformer? _instance;
}

