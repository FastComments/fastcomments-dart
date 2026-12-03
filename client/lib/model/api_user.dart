//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIUser {
  /// Returns a new [APIUser] instance.
  APIUser({
    required this.id,
    this.tenantId,
    required this.username,
    this.displayName,
    this.websiteUrl,
    this.email,
    this.signUpDate,
    this.createdFromUrlId,
    this.createdFromTenantId,
    this.avatarSrc,
    this.locale,
    this.displayLabel,
    this.karma,
    this.hasBlockedUsers,
  });

  String id;

  String? tenantId;

  String username;

  String? displayName;

  String? websiteUrl;

  String? email;

  int? signUpDate;

  String? createdFromUrlId;

  String? createdFromTenantId;

  String? avatarSrc;

  String? locale;

  String? displayLabel;

  double? karma;

  bool? hasBlockedUsers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIUser &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.username == username &&
      other.displayName == displayName &&
      other.websiteUrl == websiteUrl &&
      other.email == email &&
      other.signUpDate == signUpDate &&
      other.createdFromUrlId == createdFromUrlId &&
      other.createdFromTenantId == createdFromTenantId &&
      other.avatarSrc == avatarSrc &&
      other.locale == locale &&
      other.displayLabel == displayLabel &&
      other.karma == karma &&
      other.hasBlockedUsers == hasBlockedUsers;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId == null ? 0 : tenantId!.hashCode) +
      (username.hashCode) +
      (displayName == null ? 0 : displayName!.hashCode) +
      (websiteUrl == null ? 0 : websiteUrl!.hashCode) +
      (email == null ? 0 : email!.hashCode) +
      (signUpDate == null ? 0 : signUpDate!.hashCode) +
      (createdFromUrlId == null ? 0 : createdFromUrlId!.hashCode) +
      (createdFromTenantId == null ? 0 : createdFromTenantId!.hashCode) +
      (avatarSrc == null ? 0 : avatarSrc!.hashCode) +
      (locale == null ? 0 : locale!.hashCode) +
      (displayLabel == null ? 0 : displayLabel!.hashCode) +
      (karma == null ? 0 : karma!.hashCode) +
      (hasBlockedUsers == null ? 0 : hasBlockedUsers!.hashCode);
  

  @override
  String toString() => 'APIUser[id=$id, tenantId=$tenantId, username=$username, displayName=$displayName, websiteUrl=$websiteUrl, email=$email, signUpDate=$signUpDate, createdFromUrlId=$createdFromUrlId, createdFromTenantId=$createdFromTenantId, avatarSrc=$avatarSrc, locale=$locale, displayLabel=$displayLabel, karma=$karma, hasBlockedUsers=$hasBlockedUsers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.tenantId != null) {
      json[r'tenantId'] = this.tenantId;
    } else {
      json[r'tenantId'] = null;
    }
      json[r'username'] = this.username;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.websiteUrl != null) {
      json[r'websiteUrl'] = this.websiteUrl;
    } else {
      json[r'websiteUrl'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.signUpDate != null) {
      json[r'signUpDate'] = this.signUpDate;
    } else {
      json[r'signUpDate'] = null;
    }
    if (this.createdFromUrlId != null) {
      json[r'createdFromUrlId'] = this.createdFromUrlId;
    } else {
      json[r'createdFromUrlId'] = null;
    }
    if (this.createdFromTenantId != null) {
      json[r'createdFromTenantId'] = this.createdFromTenantId;
    } else {
      json[r'createdFromTenantId'] = null;
    }
    if (this.avatarSrc != null) {
      json[r'avatarSrc'] = this.avatarSrc;
    } else {
      json[r'avatarSrc'] = null;
    }
    if (this.locale != null) {
      json[r'locale'] = this.locale;
    } else {
      json[r'locale'] = null;
    }
    if (this.displayLabel != null) {
      json[r'displayLabel'] = this.displayLabel;
    } else {
      json[r'displayLabel'] = null;
    }
    if (this.karma != null) {
      json[r'karma'] = this.karma;
    } else {
      json[r'karma'] = null;
    }
    if (this.hasBlockedUsers != null) {
      json[r'hasBlockedUsers'] = this.hasBlockedUsers;
    } else {
      json[r'hasBlockedUsers'] = null;
    }
    return json;
  }

  /// Returns a new [APIUser] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIUser? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIUser[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIUser[id]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "APIUser[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "APIUser[username]" has a null value in JSON.');
        return true;
      }());

      return APIUser(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId'),
        username: mapValueOfType<String>(json, r'username')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        websiteUrl: mapValueOfType<String>(json, r'websiteUrl'),
        email: mapValueOfType<String>(json, r'email'),
        signUpDate: mapValueOfType<int>(json, r'signUpDate'),
        createdFromUrlId: mapValueOfType<String>(json, r'createdFromUrlId'),
        createdFromTenantId: mapValueOfType<String>(json, r'createdFromTenantId'),
        avatarSrc: mapValueOfType<String>(json, r'avatarSrc'),
        locale: mapValueOfType<String>(json, r'locale'),
        displayLabel: mapValueOfType<String>(json, r'displayLabel'),
        karma: mapValueOfType<double>(json, r'karma'),
        hasBlockedUsers: mapValueOfType<bool>(json, r'hasBlockedUsers'),
      );
    }
    return null;
  }

  static List<APIUser> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIUser>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIUser.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIUser> mapFromJson(dynamic json) {
    final map = <String, APIUser>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIUser.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIUser-objects as value to a dart map
  static Map<String, List<APIUser>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIUser>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIUser.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'username',
  };
}

