//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIUserNotificationCount {
  /// Returns a new [APIUserNotificationCount] instance.
  APIUserNotificationCount({
    required this.id,
    required this.count,
    this.createdAt,
    this.expireAt,
  });

  String id;

  double count;

  DateTime? createdAt;

  DateTime? expireAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIUserNotificationCount &&
    other.id == id &&
      other.count == count &&
      other.createdAt == createdAt &&
      other.expireAt == expireAt;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (count.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (expireAt == null ? 0 : expireAt!.hashCode);
  

  @override
  String toString() => 'APIUserNotificationCount[id=$id, count=$count, createdAt=$createdAt, expireAt=$expireAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'count'] = this.count;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.expireAt != null) {
      json[r'expireAt'] = this.expireAt!.toUtc().toIso8601String();
    } else {
      json[r'expireAt'] = null;
    }
    return json;
  }

  /// Returns a new [APIUserNotificationCount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIUserNotificationCount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIUserNotificationCount[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIUserNotificationCount[id]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "APIUserNotificationCount[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "APIUserNotificationCount[count]" has a null value in JSON.');
        return true;
      }());

      return APIUserNotificationCount(
        id: mapValueOfType<String>(json, r'id')!,
        count: mapValueOfType<double>(json, r'count')!,
        createdAt: mapDateTime(json, r'createdAt', r''),
        expireAt: mapDateTime(json, r'expireAt', r''),
      );
    }
    return null;
  }

  static List<APIUserNotificationCount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIUserNotificationCount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIUserNotificationCount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIUserNotificationCount> mapFromJson(dynamic json) {
    final map = <String, APIUserNotificationCount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIUserNotificationCount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIUserNotificationCount-objects as value to a dart map
  static Map<String, List<APIUserNotificationCount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIUserNotificationCount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIUserNotificationCount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'count',
  };
}

