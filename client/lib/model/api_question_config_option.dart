//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionConfigOption {
  /// Returns a new [APIQuestionConfigOption] instance.
  APIQuestionConfigOption({
    this.name,
    this.imageSrc,
  });

  String? name;

  String? imageSrc;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionConfigOption &&
    other.name == name &&
      other.imageSrc == imageSrc;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
      (imageSrc == null ? 0 : imageSrc!.hashCode);
  

  @override
  String toString() => 'APIQuestionConfigOption[name=$name, imageSrc=$imageSrc]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageSrc != null) {
      json[r'imageSrc'] = this.imageSrc;
    } else {
      json[r'imageSrc'] = null;
    }
    return json;
  }

  /// Returns a new [APIQuestionConfigOption] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionConfigOption? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return APIQuestionConfigOption(
        name: mapValueOfType<String>(json, r'name'),
        imageSrc: mapValueOfType<String>(json, r'imageSrc'),
      );
    }
    return null;
  }

  static List<APIQuestionConfigOption> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionConfigOption>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionConfigOption.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionConfigOption> mapFromJson(dynamic json) {
    final map = <String, APIQuestionConfigOption>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionConfigOption.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionConfigOption-objects as value to a dart map
  static Map<String, List<APIQuestionConfigOption>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionConfigOption>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionConfigOption.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

