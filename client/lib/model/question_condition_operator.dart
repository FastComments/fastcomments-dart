//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class QuestionConditionOperator {
  /// Instantiate a new enum with the provided [value].
  const QuestionConditionOperator._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const lt = QuestionConditionOperator._(r'lt');
  static const lte = QuestionConditionOperator._(r'lte');
  static const gt = QuestionConditionOperator._(r'gt');
  static const gte = QuestionConditionOperator._(r'gte');
  static const eq = QuestionConditionOperator._(r'eq');
  static const neq = QuestionConditionOperator._(r'neq');
  static const includes = QuestionConditionOperator._(r'includes');
  static const excludes = QuestionConditionOperator._(r'excludes');

  /// List of all possible values in this [enum][QuestionConditionOperator].
  static const values = <QuestionConditionOperator>[
    lt,
    lte,
    gt,
    gte,
    eq,
    neq,
    includes,
    excludes,
  ];

  static QuestionConditionOperator? fromJson(dynamic value) => QuestionConditionOperatorTypeTransformer().decode(value);

  static List<QuestionConditionOperator> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <QuestionConditionOperator>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = QuestionConditionOperator.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [QuestionConditionOperator] to String,
/// and [decode] dynamic data back to [QuestionConditionOperator].
class QuestionConditionOperatorTypeTransformer {
  factory QuestionConditionOperatorTypeTransformer() => _instance ??= const QuestionConditionOperatorTypeTransformer._();

  const QuestionConditionOperatorTypeTransformer._();

  String encode(QuestionConditionOperator data) => data.value;

  /// Decodes a [dynamic value][data] to a QuestionConditionOperator.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  QuestionConditionOperator? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'lt': return QuestionConditionOperator.lt;
        case r'lte': return QuestionConditionOperator.lte;
        case r'gt': return QuestionConditionOperator.gt;
        case r'gte': return QuestionConditionOperator.gte;
        case r'eq': return QuestionConditionOperator.eq;
        case r'neq': return QuestionConditionOperator.neq;
        case r'includes': return QuestionConditionOperator.includes;
        case r'excludes': return QuestionConditionOperator.excludes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [QuestionConditionOperatorTypeTransformer] instance.
  static QuestionConditionOperatorTypeTransformer? _instance;
}

