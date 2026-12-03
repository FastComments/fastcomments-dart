//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIHashTag {
  /// Returns a new [APIHashTag] instance.
  APIHashTag({
    required this.tag,
    this.url,
    this.createdAt,
  });

  /// Includes the #.
  String tag;

  String? url;

  DateTime? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIHashTag &&
    other.tag == tag &&
      other.url == url &&
      other.createdAt == createdAt;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tag.hashCode) +
      (url == null ? 0 : url!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode);
  

  @override
  String toString() => 'APIHashTag[tag=$tag, url=$url, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tag'] = this.tag;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [APIHashTag] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIHashTag? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tag'), 'Required key "APIHashTag[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "APIHashTag[tag]" has a null value in JSON.');
        return true;
      }());

      return APIHashTag(
        tag: mapValueOfType<String>(json, r'tag')!,
        url: mapValueOfType<String>(json, r'url'),
        createdAt: mapDateTime(json, r'createdAt', r''),
      );
    }
    return null;
  }

  static List<APIHashTag> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIHashTag>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIHashTag.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIHashTag> mapFromJson(dynamic json) {
    final map = <String, APIHashTag>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIHashTag.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIHashTag-objects as value to a dart map
  static Map<String, List<APIHashTag>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIHashTag>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIHashTag.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tag',
  };
}

