//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PollCreationMode {
  /// Instantiate a new enum with the provided [value].
  const PollCreationMode._(this.value);

  /// The underlying value of this enum member.
  final int value;

  @override
  String toString() => value.toString();

  int toJson() => value;

  static const number0 = PollCreationMode._(0);
  static const number1 = PollCreationMode._(1);
  static const number2 = PollCreationMode._(2);

  /// List of all possible values in this [enum][PollCreationMode].
  static const values = <PollCreationMode>[
    number0,
    number1,
    number2,
  ];

  static PollCreationMode? fromJson(dynamic value) => PollCreationModeTypeTransformer().decode(value);

  static List<PollCreationMode> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PollCreationMode>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PollCreationMode.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PollCreationMode] to int,
/// and [decode] dynamic data back to [PollCreationMode].
class PollCreationModeTypeTransformer {
  factory PollCreationModeTypeTransformer() => _instance ??= const PollCreationModeTypeTransformer._();

  const PollCreationModeTypeTransformer._();

  int encode(PollCreationMode data) => data.value;

  /// Decodes a [dynamic value][data] to a PollCreationMode.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PollCreationMode? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case 0: return PollCreationMode.number0;
        case 1: return PollCreationMode.number1;
        case 2: return PollCreationMode.number2;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PollCreationModeTypeTransformer] instance.
  static PollCreationModeTypeTransformer? _instance;
}

