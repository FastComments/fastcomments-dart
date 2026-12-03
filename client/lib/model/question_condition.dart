//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class QuestionCondition {
  /// Returns a new [QuestionCondition] instance.
  QuestionCondition({
    required this.operator_,
    required this.value,
  });

  QuestionConditionOperator operator_;

  double value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is QuestionCondition &&
    other.operator_ == operator_ &&
      other.value == value;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (operator_.hashCode) +
      (value.hashCode);
  

  @override
  String toString() => 'QuestionCondition[operator_=$operator_, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'operator'] = this.operator_;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [QuestionCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static QuestionCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'operator'), 'Required key "QuestionCondition[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "QuestionCondition[operator]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "QuestionCondition[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "QuestionCondition[value]" has a null value in JSON.');
        return true;
      }());

      return QuestionCondition(
        operator_: QuestionConditionOperator.fromJson(json[r'operator'])!,
        value: mapValueOfType<double>(json, r'value')!,
      );
    }
    return null;
  }

  static List<QuestionCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <QuestionCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = QuestionCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, QuestionCondition> mapFromJson(dynamic json) {
    final map = <String, QuestionCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = QuestionCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of QuestionCondition-objects as value to a dart map
  static Map<String, List<QuestionCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<QuestionCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = QuestionCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'operator',
    'value',
  };
}

