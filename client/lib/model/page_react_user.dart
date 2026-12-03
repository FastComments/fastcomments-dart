//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageReactUser {
  /// Returns a new [PageReactUser] instance.
  PageReactUser({
    this.avatarSrc,
    this.displayName,
    required this.username,
    required this.userId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? avatarSrc;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? displayName;

  String username;

  String userId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageReactUser &&
    other.avatarSrc == avatarSrc &&
      other.displayName == displayName &&
      other.username == username &&
      other.userId == userId;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (avatarSrc == null ? 0 : avatarSrc!.hashCode) +
      (displayName == null ? 0 : displayName!.hashCode) +
      (username.hashCode) +
      (userId.hashCode);
  

  @override
  String toString() => 'PageReactUser[avatarSrc=$avatarSrc, displayName=$displayName, username=$username, userId=$userId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.avatarSrc != null) {
      json[r'avatarSrc'] = this.avatarSrc;
    } else {
      json[r'avatarSrc'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'username'] = this.username;
      json[r'userId'] = this.userId;
    return json;
  }

  /// Returns a new [PageReactUser] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageReactUser? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'username'), 'Required key "PageReactUser[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "PageReactUser[username]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "PageReactUser[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "PageReactUser[userId]" has a null value in JSON.');
        return true;
      }());

      return PageReactUser(
        avatarSrc: mapValueOfType<String>(json, r'avatarSrc'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        username: mapValueOfType<String>(json, r'username')!,
        userId: mapValueOfType<String>(json, r'userId')!,
      );
    }
    return null;
  }

  static List<PageReactUser> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageReactUser>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageReactUser.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageReactUser> mapFromJson(dynamic json) {
    final map = <String, PageReactUser>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageReactUser.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageReactUser-objects as value to a dart map
  static Map<String, List<PageReactUser>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageReactUser>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageReactUser.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'username',
    'userId',
  };
}

