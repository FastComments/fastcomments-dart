//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

/// Who may see which voter picked which option. Chosen by the poll's author when they build the poll, so it lives on the poll itself rather than in the widget config. Anonymous is the default and is never stored on the poll or sent to the client, so an unset value means Anonymous.
class PollPrivacy {
  /// Instantiate a new enum with the provided [value].
  const PollPrivacy._(this.value);

  /// The underlying value of this enum member.
  final int value;

  @override
  String toString() => value.toString();

  int toJson() => value;

  static const number0 = PollPrivacy._(0);
  static const number1 = PollPrivacy._(1);
  static const number2 = PollPrivacy._(2);

  /// List of all possible values in this [enum][PollPrivacy].
  static const values = <PollPrivacy>[
    number0,
    number1,
    number2,
  ];

  static PollPrivacy? fromJson(dynamic value) => PollPrivacyTypeTransformer().decode(value);

  static List<PollPrivacy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PollPrivacy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PollPrivacy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PollPrivacy] to int,
/// and [decode] dynamic data back to [PollPrivacy].
class PollPrivacyTypeTransformer {
  factory PollPrivacyTypeTransformer() => _instance ??= const PollPrivacyTypeTransformer._();

  const PollPrivacyTypeTransformer._();

  int encode(PollPrivacy data) => data.value;

  /// Decodes a [dynamic value][data] to a PollPrivacy.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PollPrivacy? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case 0: return PollPrivacy.number0;
        case 1: return PollPrivacy.number1;
        case 2: return PollPrivacy.number2;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [PollPrivacyTypeTransformer] instance.
  static PollPrivacyTypeTransformer? _instance;
}

