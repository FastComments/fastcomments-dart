//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SubQuestionCondition {
  /// Returns a new [SubQuestionCondition] instance.
  SubQuestionCondition({
    required this.operator_,
    required this.value,
    required this.subQuestionId,
  });

  QuestionConditionOperator operator_;

  double value;

  String subQuestionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SubQuestionCondition &&
    other.operator_ == operator_ &&
      other.value == value &&
      other.subQuestionId == subQuestionId;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (operator_.hashCode) +
      (value.hashCode) +
      (subQuestionId.hashCode);
  

  @override
  String toString() => 'SubQuestionCondition[operator_=$operator_, value=$value, subQuestionId=$subQuestionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'operator'] = this.operator_;
      json[r'value'] = this.value;
      json[r'subQuestionId'] = this.subQuestionId;
    return json;
  }

  /// Returns a new [SubQuestionCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SubQuestionCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'operator'), 'Required key "SubQuestionCondition[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "SubQuestionCondition[operator]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "SubQuestionCondition[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "SubQuestionCondition[value]" has a null value in JSON.');
        assert(json.containsKey(r'subQuestionId'), 'Required key "SubQuestionCondition[subQuestionId]" is missing from JSON.');
        assert(json[r'subQuestionId'] != null, 'Required key "SubQuestionCondition[subQuestionId]" has a null value in JSON.');
        return true;
      }());

      return SubQuestionCondition(
        operator_: QuestionConditionOperator.fromJson(json[r'operator'])!,
        value: mapValueOfType<double>(json, r'value')!,
        subQuestionId: mapValueOfType<String>(json, r'subQuestionId')!,
      );
    }
    return null;
  }

  static List<SubQuestionCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SubQuestionCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SubQuestionCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SubQuestionCondition> mapFromJson(dynamic json) {
    final map = <String, SubQuestionCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SubQuestionCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SubQuestionCondition-objects as value to a dart map
  static Map<String, List<SubQuestionCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SubQuestionCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SubQuestionCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'operator',
    'value',
    'subQuestionId',
  };
}

