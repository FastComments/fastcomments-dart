//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APITenantUser {
  /// Returns a new [APITenantUser] instance.
  APITenantUser({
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
    this.verified,
    this.loginCount,
    this.optedInNotifications,
    this.optedInTenantNotifications,
    this.hideAccountCode,
    this.isHelpRequestAdmin,
    this.isAccountOwner,
    this.isAdminAdmin,
    this.isBillingAdmin,
    this.isAnalyticsAdmin,
    this.isCustomizationAdmin,
    this.isManageDataAdmin,
    this.isCommentModeratorAdmin,
    this.isAPIAdmin,
    this.moderatorIds = const [],
    this.digestEmailFrequency,
    this.lastLoginDate,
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

  bool? verified;

  int? loginCount;

  bool? optedInNotifications;

  bool? optedInTenantNotifications;

  bool? hideAccountCode;

  bool? isHelpRequestAdmin;

  bool? isAccountOwner;

  bool? isAdminAdmin;

  bool? isBillingAdmin;

  bool? isAnalyticsAdmin;

  bool? isCustomizationAdmin;

  bool? isManageDataAdmin;

  bool? isCommentModeratorAdmin;

  bool? isAPIAdmin;

  List<String>? moderatorIds;

  DigestEmailFrequency? digestEmailFrequency;

  DateTime? lastLoginDate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APITenantUser &&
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
      other.verified == verified &&
      other.loginCount == loginCount &&
      other.optedInNotifications == optedInNotifications &&
      other.optedInTenantNotifications == optedInTenantNotifications &&
      other.hideAccountCode == hideAccountCode &&
      other.isHelpRequestAdmin == isHelpRequestAdmin &&
      other.isAccountOwner == isAccountOwner &&
      other.isAdminAdmin == isAdminAdmin &&
      other.isBillingAdmin == isBillingAdmin &&
      other.isAnalyticsAdmin == isAnalyticsAdmin &&
      other.isCustomizationAdmin == isCustomizationAdmin &&
      other.isManageDataAdmin == isManageDataAdmin &&
      other.isCommentModeratorAdmin == isCommentModeratorAdmin &&
      other.isAPIAdmin == isAPIAdmin &&
      _deepEquality.equals(other.moderatorIds, moderatorIds) &&
      other.digestEmailFrequency == digestEmailFrequency &&
      other.lastLoginDate == lastLoginDate;
  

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
      (verified == null ? 0 : verified!.hashCode) +
      (loginCount == null ? 0 : loginCount!.hashCode) +
      (optedInNotifications == null ? 0 : optedInNotifications!.hashCode) +
      (optedInTenantNotifications == null ? 0 : optedInTenantNotifications!.hashCode) +
      (hideAccountCode == null ? 0 : hideAccountCode!.hashCode) +
      (isHelpRequestAdmin == null ? 0 : isHelpRequestAdmin!.hashCode) +
      (isAccountOwner == null ? 0 : isAccountOwner!.hashCode) +
      (isAdminAdmin == null ? 0 : isAdminAdmin!.hashCode) +
      (isBillingAdmin == null ? 0 : isBillingAdmin!.hashCode) +
      (isAnalyticsAdmin == null ? 0 : isAnalyticsAdmin!.hashCode) +
      (isCustomizationAdmin == null ? 0 : isCustomizationAdmin!.hashCode) +
      (isManageDataAdmin == null ? 0 : isManageDataAdmin!.hashCode) +
      (isCommentModeratorAdmin == null ? 0 : isCommentModeratorAdmin!.hashCode) +
      (isAPIAdmin == null ? 0 : isAPIAdmin!.hashCode) +
      (moderatorIds == null ? 0 : moderatorIds!.hashCode) +
      (digestEmailFrequency == null ? 0 : digestEmailFrequency!.hashCode) +
      (lastLoginDate == null ? 0 : lastLoginDate!.hashCode);
  

  @override
  String toString() => 'APITenantUser[id=$id, tenantId=$tenantId, username=$username, displayName=$displayName, websiteUrl=$websiteUrl, email=$email, signUpDate=$signUpDate, createdFromUrlId=$createdFromUrlId, createdFromTenantId=$createdFromTenantId, avatarSrc=$avatarSrc, locale=$locale, displayLabel=$displayLabel, karma=$karma, verified=$verified, loginCount=$loginCount, optedInNotifications=$optedInNotifications, optedInTenantNotifications=$optedInTenantNotifications, hideAccountCode=$hideAccountCode, isHelpRequestAdmin=$isHelpRequestAdmin, isAccountOwner=$isAccountOwner, isAdminAdmin=$isAdminAdmin, isBillingAdmin=$isBillingAdmin, isAnalyticsAdmin=$isAnalyticsAdmin, isCustomizationAdmin=$isCustomizationAdmin, isManageDataAdmin=$isManageDataAdmin, isCommentModeratorAdmin=$isCommentModeratorAdmin, isAPIAdmin=$isAPIAdmin, moderatorIds=$moderatorIds, digestEmailFrequency=$digestEmailFrequency, lastLoginDate=$lastLoginDate]';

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
    if (this.verified != null) {
      json[r'verified'] = this.verified;
    } else {
      json[r'verified'] = null;
    }
    if (this.loginCount != null) {
      json[r'loginCount'] = this.loginCount;
    } else {
      json[r'loginCount'] = null;
    }
    if (this.optedInNotifications != null) {
      json[r'optedInNotifications'] = this.optedInNotifications;
    } else {
      json[r'optedInNotifications'] = null;
    }
    if (this.optedInTenantNotifications != null) {
      json[r'optedInTenantNotifications'] = this.optedInTenantNotifications;
    } else {
      json[r'optedInTenantNotifications'] = null;
    }
    if (this.hideAccountCode != null) {
      json[r'hideAccountCode'] = this.hideAccountCode;
    } else {
      json[r'hideAccountCode'] = null;
    }
    if (this.isHelpRequestAdmin != null) {
      json[r'isHelpRequestAdmin'] = this.isHelpRequestAdmin;
    } else {
      json[r'isHelpRequestAdmin'] = null;
    }
    if (this.isAccountOwner != null) {
      json[r'isAccountOwner'] = this.isAccountOwner;
    } else {
      json[r'isAccountOwner'] = null;
    }
    if (this.isAdminAdmin != null) {
      json[r'isAdminAdmin'] = this.isAdminAdmin;
    } else {
      json[r'isAdminAdmin'] = null;
    }
    if (this.isBillingAdmin != null) {
      json[r'isBillingAdmin'] = this.isBillingAdmin;
    } else {
      json[r'isBillingAdmin'] = null;
    }
    if (this.isAnalyticsAdmin != null) {
      json[r'isAnalyticsAdmin'] = this.isAnalyticsAdmin;
    } else {
      json[r'isAnalyticsAdmin'] = null;
    }
    if (this.isCustomizationAdmin != null) {
      json[r'isCustomizationAdmin'] = this.isCustomizationAdmin;
    } else {
      json[r'isCustomizationAdmin'] = null;
    }
    if (this.isManageDataAdmin != null) {
      json[r'isManageDataAdmin'] = this.isManageDataAdmin;
    } else {
      json[r'isManageDataAdmin'] = null;
    }
    if (this.isCommentModeratorAdmin != null) {
      json[r'isCommentModeratorAdmin'] = this.isCommentModeratorAdmin;
    } else {
      json[r'isCommentModeratorAdmin'] = null;
    }
    if (this.isAPIAdmin != null) {
      json[r'isAPIAdmin'] = this.isAPIAdmin;
    } else {
      json[r'isAPIAdmin'] = null;
    }
    if (this.moderatorIds != null) {
      json[r'moderatorIds'] = this.moderatorIds;
    } else {
      json[r'moderatorIds'] = null;
    }
    if (this.digestEmailFrequency != null) {
      json[r'digestEmailFrequency'] = this.digestEmailFrequency;
    } else {
      json[r'digestEmailFrequency'] = null;
    }
    if (this.lastLoginDate != null) {
      json[r'lastLoginDate'] = this.lastLoginDate!.toUtc().toIso8601String();
    } else {
      json[r'lastLoginDate'] = null;
    }
    return json;
  }

  /// Returns a new [APITenantUser] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APITenantUser? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APITenantUser[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APITenantUser[id]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "APITenantUser[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "APITenantUser[username]" has a null value in JSON.');
        return true;
      }());

      return APITenantUser(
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
        verified: mapValueOfType<bool>(json, r'verified'),
        loginCount: mapValueOfType<int>(json, r'loginCount'),
        optedInNotifications: mapValueOfType<bool>(json, r'optedInNotifications'),
        optedInTenantNotifications: mapValueOfType<bool>(json, r'optedInTenantNotifications'),
        hideAccountCode: mapValueOfType<bool>(json, r'hideAccountCode'),
        isHelpRequestAdmin: mapValueOfType<bool>(json, r'isHelpRequestAdmin'),
        isAccountOwner: mapValueOfType<bool>(json, r'isAccountOwner'),
        isAdminAdmin: mapValueOfType<bool>(json, r'isAdminAdmin'),
        isBillingAdmin: mapValueOfType<bool>(json, r'isBillingAdmin'),
        isAnalyticsAdmin: mapValueOfType<bool>(json, r'isAnalyticsAdmin'),
        isCustomizationAdmin: mapValueOfType<bool>(json, r'isCustomizationAdmin'),
        isManageDataAdmin: mapValueOfType<bool>(json, r'isManageDataAdmin'),
        isCommentModeratorAdmin: mapValueOfType<bool>(json, r'isCommentModeratorAdmin'),
        isAPIAdmin: mapValueOfType<bool>(json, r'isAPIAdmin'),
        moderatorIds: json[r'moderatorIds'] is Iterable
            ? (json[r'moderatorIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        digestEmailFrequency: DigestEmailFrequency.fromJson(json[r'digestEmailFrequency']),
        lastLoginDate: mapDateTime(json, r'lastLoginDate', r''),
      );
    }
    return null;
  }

  static List<APITenantUser> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APITenantUser>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APITenantUser.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APITenantUser> mapFromJson(dynamic json) {
    final map = <String, APITenantUser>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APITenantUser.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APITenantUser-objects as value to a dart map
  static Map<String, List<APITenantUser>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APITenantUser>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APITenantUser.listFromJson(entry.value, growable: growable,);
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

