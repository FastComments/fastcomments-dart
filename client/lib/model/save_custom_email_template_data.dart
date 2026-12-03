//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SaveCustomEmailTemplateData {
  /// Returns a new [SaveCustomEmailTemplateData] instance.
  SaveCustomEmailTemplateData({
    required this.id,
    required this.emailTemplateId,
    required this.displayName,
    this.domain,
    required this.ejs,
    this.translationOverridesByLocale = const {},
    this.testData,
    this.verifiedRedirectUrl,
  });

  /// \"new\" to create.
  String id;

  String emailTemplateId;

  String displayName;

  String? domain;

  String ejs;

  /// Construct a type with a set of properties K of type T
  Map<String, Map<String, String>> translationOverridesByLocale;

  Object? testData;

  String? verifiedRedirectUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SaveCustomEmailTemplateData &&
    other.id == id &&
      other.emailTemplateId == emailTemplateId &&
      other.displayName == displayName &&
      other.domain == domain &&
      other.ejs == ejs &&
      _deepEquality.equals(other.translationOverridesByLocale, translationOverridesByLocale) &&
      other.testData == testData &&
      other.verifiedRedirectUrl == verifiedRedirectUrl;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (emailTemplateId.hashCode) +
      (displayName.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (ejs.hashCode) +
      (translationOverridesByLocale.hashCode) +
      (testData == null ? 0 : testData!.hashCode) +
      (verifiedRedirectUrl == null ? 0 : verifiedRedirectUrl!.hashCode);
  

  @override
  String toString() => 'SaveCustomEmailTemplateData[id=$id, emailTemplateId=$emailTemplateId, displayName=$displayName, domain=$domain, ejs=$ejs, translationOverridesByLocale=$translationOverridesByLocale, testData=$testData, verifiedRedirectUrl=$verifiedRedirectUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'emailTemplateId'] = this.emailTemplateId;
      json[r'displayName'] = this.displayName;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
      json[r'ejs'] = this.ejs;
      json[r'translationOverridesByLocale'] = this.translationOverridesByLocale;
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

  /// Returns a new [SaveCustomEmailTemplateData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SaveCustomEmailTemplateData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "SaveCustomEmailTemplateData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "SaveCustomEmailTemplateData[id]" has a null value in JSON.');
        assert(json.containsKey(r'emailTemplateId'), 'Required key "SaveCustomEmailTemplateData[emailTemplateId]" is missing from JSON.');
        assert(json[r'emailTemplateId'] != null, 'Required key "SaveCustomEmailTemplateData[emailTemplateId]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "SaveCustomEmailTemplateData[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "SaveCustomEmailTemplateData[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'ejs'), 'Required key "SaveCustomEmailTemplateData[ejs]" is missing from JSON.');
        assert(json[r'ejs'] != null, 'Required key "SaveCustomEmailTemplateData[ejs]" has a null value in JSON.');
        return true;
      }());

      return SaveCustomEmailTemplateData(
        id: mapValueOfType<String>(json, r'id')!,
        emailTemplateId: mapValueOfType<String>(json, r'emailTemplateId')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        domain: mapValueOfType<String>(json, r'domain'),
        ejs: mapValueOfType<String>(json, r'ejs')!,
        translationOverridesByLocale: (json[r'translationOverridesByLocale'] as Map?)?.map((k, v) => MapEntry(k as String, (v as Map).cast<String, String>())) ?? const {},
        testData: mapValueOfType<Object>(json, r'testData'),
        verifiedRedirectUrl: mapValueOfType<String>(json, r'verifiedRedirectUrl'),
      );
    }
    return null;
  }

  static List<SaveCustomEmailTemplateData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SaveCustomEmailTemplateData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SaveCustomEmailTemplateData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SaveCustomEmailTemplateData> mapFromJson(dynamic json) {
    final map = <String, SaveCustomEmailTemplateData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SaveCustomEmailTemplateData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SaveCustomEmailTemplateData-objects as value to a dart map
  static Map<String, List<SaveCustomEmailTemplateData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SaveCustomEmailTemplateData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SaveCustomEmailTemplateData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'emailTemplateId',
    'displayName',
    'ejs',
  };
}

