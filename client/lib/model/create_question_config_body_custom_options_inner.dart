//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateQuestionConfigBodyCustomOptionsInner {
  /// Returns a new [CreateQuestionConfigBodyCustomOptionsInner] instance.
  CreateQuestionConfigBodyCustomOptionsInner({
    required this.imageSrc,
    required this.name,
  });

  String imageSrc;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateQuestionConfigBodyCustomOptionsInner &&
    other.imageSrc == imageSrc &&
      other.name == name;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imageSrc.hashCode) +
      (name.hashCode);
  

  @override
  String toString() => 'CreateQuestionConfigBodyCustomOptionsInner[imageSrc=$imageSrc, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageSrc'] = this.imageSrc;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [CreateQuestionConfigBodyCustomOptionsInner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateQuestionConfigBodyCustomOptionsInner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'imageSrc'), 'Required key "CreateQuestionConfigBodyCustomOptionsInner[imageSrc]" is missing from JSON.');
        assert(json[r'imageSrc'] != null, 'Required key "CreateQuestionConfigBodyCustomOptionsInner[imageSrc]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateQuestionConfigBodyCustomOptionsInner[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateQuestionConfigBodyCustomOptionsInner[name]" has a null value in JSON.');
        return true;
      }());

      return CreateQuestionConfigBodyCustomOptionsInner(
        imageSrc: mapValueOfType<String>(json, r'imageSrc')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<CreateQuestionConfigBodyCustomOptionsInner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateQuestionConfigBodyCustomOptionsInner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateQuestionConfigBodyCustomOptionsInner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateQuestionConfigBodyCustomOptionsInner> mapFromJson(dynamic json) {
    final map = <String, CreateQuestionConfigBodyCustomOptionsInner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateQuestionConfigBodyCustomOptionsInner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateQuestionConfigBodyCustomOptionsInner-objects as value to a dart map
  static Map<String, List<CreateQuestionConfigBodyCustomOptionsInner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateQuestionConfigBodyCustomOptionsInner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateQuestionConfigBodyCustomOptionsInner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'imageSrc',
    'name',
  };
}

