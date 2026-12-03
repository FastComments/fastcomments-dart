//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APICustomEmailTemplate {
  /// Returns a new [APICustomEmailTemplate] instance.
  APICustomEmailTemplate({
    required this.id,
    required this.tenantId,
    required this.emailTemplateId,
    this.displayName,
    this.createdAt,
    this.updatedAt,
    this.updatedByUserId,
    this.domain,
    this.ejs,
    this.translationOverridesByLocale,
    this.testData,
    this.verifiedRedirectUrl,
  });

  String id;

  String tenantId;

  String emailTemplateId;

  String? displayName;

  DateTime? createdAt;

  DateTime? updatedAt;

  String? updatedByUserId;

  String? domain;

  String? ejs;

  /// Construct a type with a set of properties K of type T
  Map<String, Map<String, String>>? translationOverridesByLocale;

  Object? testData;

  /// commenter-verify-post only: where the verify link sends the commenter instead of our success page.
  String? verifiedRedirectUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APICustomEmailTemplate &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.emailTemplateId == emailTemplateId &&
      other.displayName == displayName &&
      other.createdAt == createdAt &&
      other.updatedAt == updatedAt &&
      other.updatedByUserId == updatedByUserId &&
      other.domain == domain &&
      other.ejs == ejs &&
      _deepEquality.equals(other.translationOverridesByLocale, translationOverridesByLocale) &&
      other.testData == testData &&
      other.verifiedRedirectUrl == verifiedRedirectUrl;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (emailTemplateId.hashCode) +
      (displayName == null ? 0 : displayName!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (updatedAt == null ? 0 : updatedAt!.hashCode) +
      (updatedByUserId == null ? 0 : updatedByUserId!.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (ejs == null ? 0 : ejs!.hashCode) +
      (translationOverridesByLocale == null ? 0 : translationOverridesByLocale!.hashCode) +
      (testData == null ? 0 : testData!.hashCode) +
      (verifiedRedirectUrl == null ? 0 : verifiedRedirectUrl!.hashCode);
  

  @override
  String toString() => 'APICustomEmailTemplate[id=$id, tenantId=$tenantId, emailTemplateId=$emailTemplateId, displayName=$displayName, createdAt=$createdAt, updatedAt=$updatedAt, updatedByUserId=$updatedByUserId, domain=$domain, ejs=$ejs, translationOverridesByLocale=$translationOverridesByLocale, testData=$testData, verifiedRedirectUrl=$verifiedRedirectUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
      json[r'emailTemplateId'] = this.emailTemplateId;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt!.toUtc().toIso8601String();
    } else {
      json[r'updatedAt'] = null;
    }
    if (this.updatedByUserId != null) {
      json[r'updatedByUserId'] = this.updatedByUserId;
    } else {
      json[r'updatedByUserId'] = null;
    }
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
    if (this.ejs != null) {
      json[r'ejs'] = this.ejs;
    } else {
      json[r'ejs'] = null;
    }
    if (this.translationOverridesByLocale != null) {
      json[r'translationOverridesByLocale'] = this.translationOverridesByLocale;
    } else {
      json[r'translationOverridesByLocale'] = null;
    }
    if (this.testData != null) {
      json[r'testData'] = this.testData;
    } else {
      json[r'testData'] = null;
    }
    if (this.verifiedRedirectUrl != null) {
      json[r'verifiedRedirectUrl'] = this.verifiedRedirectUrl;
    } else {
      json[r'verifiedRedirectUrl'] = null;
    }
    return json;
  }

  /// Returns a new [APICustomEmailTemplate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APICustomEmailTemplate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APICustomEmailTemplate[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APICustomEmailTemplate[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APICustomEmailTemplate[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APICustomEmailTemplate[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'emailTemplateId'), 'Required key "APICustomEmailTemplate[emailTemplateId]" is missing from JSON.');
        assert(json[r'emailTemplateId'] != null, 'Required key "APICustomEmailTemplate[emailTemplateId]" has a null value in JSON.');
        return true;
      }());

      return APICustomEmailTemplate(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        emailTemplateId: mapValueOfType<String>(json, r'emailTemplateId')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        updatedAt: mapDateTime(json, r'updatedAt', r''),
        updatedByUserId: mapValueOfType<String>(json, r'updatedByUserId'),
        domain: mapValueOfType<String>(json, r'domain'),
        ejs: mapValueOfType<String>(json, r'ejs'),
        translationOverridesByLocale: (json[r'translationOverridesByLocale'] as Map?)?.map((k, v) => MapEntry(k as String, (v as Map).cast<String, String>())),
        testData: mapValueOfType<Object>(json, r'testData'),
        verifiedRedirectUrl: mapValueOfType<String>(json, r'verifiedRedirectUrl'),
      );
    }
    return null;
  }

  static List<APICustomEmailTemplate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APICustomEmailTemplate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APICustomEmailTemplate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APICustomEmailTemplate> mapFromJson(dynamic json) {
    final map = <String, APICustomEmailTemplate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APICustomEmailTemplate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APICustomEmailTemplate-objects as value to a dart map
  static Map<String, List<APICustomEmailTemplate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APICustomEmailTemplate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APICustomEmailTemplate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'emailTemplateId',
  };
}

