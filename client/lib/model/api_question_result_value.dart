//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionResultValue {
  /// Returns a new [APIQuestionResultValue] instance.
  APIQuestionResultValue({
    required this.id,
    required this.value,
  });

  String id;

  int value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionResultValue &&
    other.id == id &&
      other.value == value;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (value.hashCode);
  

  @override
  String toString() => 'APIQuestionResultValue[id=$id, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [APIQuestionResultValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionResultValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIQuestionResultValue[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIQuestionResultValue[id]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "APIQuestionResultValue[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "APIQuestionResultValue[value]" has a null value in JSON.');
        return true;
      }());

      return APIQuestionResultValue(
        id: mapValueOfType<String>(json, r'id')!,
        value: mapValueOfType<int>(json, r'value')!,
      );
    }
    return null;
  }

  static List<APIQuestionResultValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionResultValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionResultValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionResultValue> mapFromJson(dynamic json) {
    final map = <String, APIQuestionResultValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionResultValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionResultValue-objects as value to a dart map
  static Map<String, List<APIQuestionResultValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionResultValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionResultValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'value',
  };
}

