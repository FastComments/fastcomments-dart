//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PollVotingMode {
  /// Instantiate a new enum with the provided [value].
  const PollVotingMode._(this.value);

  /// The underlying value of this enum member.
  final int value;

  @override
  String toString() => value.toString();

  int toJson() => value;

  static const number0 = PollVotingMode._(0);
  static const number1 = PollVotingMode._(1);

  /// List of all possible values in this [enum][PollVotingMode].
  static const values = <PollVotingMode>[
    number0,
    number1,
  ];

  static PollVotingMode? fromJson(dynamic value) => PollVotingModeTypeTransformer().decode(value);

  static List<PollVotingMode> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PollVotingMode>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PollVotingMode.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PollVotingMode] to int,
/// and [decode] dynamic data back to [PollVotingMode].
class PollVotingModeTypeTransformer {
  factory PollVotingModeTypeTransformer() => _instance ??= const PollVotingModeTypeTransformer._();

  const PollVotingModeTypeTransformer._();

  int encode(PollVotingMode data) => data.value;

  /// Decodes a [dynamic value][data] to a PollVotingMode.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PollVotingMode? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case 0: return PollVotingMode.number0;
        case 1: return PollVotingMode.number1;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PollVotingModeTypeTransformer] instance.
  static PollVotingModeTypeTransformer? _instance;
}

