//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageCustomReactUser {
  /// Returns a new [PageCustomReactUser] instance.
  PageCustomReactUser({
    this.avatarSrc,
    this.displayName,
    required this.username,
    required this.userId,
    required this.reactId,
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

  String reactId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageCustomReactUser &&
    other.avatarSrc == avatarSrc &&
      other.displayName == displayName &&
      other.username == username &&
      other.userId == userId &&
      other.reactId == reactId;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (avatarSrc == null ? 0 : avatarSrc!.hashCode) +
      (displayName == null ? 0 : displayName!.hashCode) +
      (username.hashCode) +
      (userId.hashCode) +
      (reactId.hashCode);
  

  @override
  String toString() => 'PageCustomReactUser[avatarSrc=$avatarSrc, displayName=$displayName, username=$username, userId=$userId, reactId=$reactId]';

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
      json[r'reactId'] = this.reactId;
    return json;
  }

  /// Returns a new [PageCustomReactUser] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageCustomReactUser? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'username'), 'Required key "PageCustomReactUser[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "PageCustomReactUser[username]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "PageCustomReactUser[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "PageCustomReactUser[userId]" has a null value in JSON.');
        assert(json.containsKey(r'reactId'), 'Required key "PageCustomReactUser[reactId]" is missing from JSON.');
        assert(json[r'reactId'] != null, 'Required key "PageCustomReactUser[reactId]" has a null value in JSON.');
        return true;
      }());

      return PageCustomReactUser(
        avatarSrc: mapValueOfType<String>(json, r'avatarSrc'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        username: mapValueOfType<String>(json, r'username')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        reactId: mapValueOfType<String>(json, r'reactId')!,
      );
    }
    return null;
  }

  static List<PageCustomReactUser> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageCustomReactUser>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageCustomReactUser.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageCustomReactUser> mapFromJson(dynamic json) {
    final map = <String, PageCustomReactUser>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageCustomReactUser.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageCustomReactUser-objects as value to a dart map
  static Map<String, List<PageCustomReactUser>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageCustomReactUser>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageCustomReactUser.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'username',
    'userId',
    'reactId',
  };
}

