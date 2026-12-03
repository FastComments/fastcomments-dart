//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APITenantDailyUsage {
  /// Returns a new [APITenantDailyUsage] instance.
  APITenantDailyUsage({
    required this.id,
    this.tenantId,
    required this.yearNumber,
    required this.monthNumber,
    required this.dayNumber,
    this.commentFetchCount,
    this.commentCreateCount,
    this.conversationCreateCount,
    this.voteCount,
    this.accountCreatedCount,
    this.userMentionSearch,
    this.hashTagSearch,
    this.gifSearchTrending,
    this.gifSearch,
    this.apiCreditsUsed,
    required this.createdAt,
    this.billed,
    this.ignored,
    this.apiErrorCount,
  });

  String id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tenantId;

  double yearNumber;

  double monthNumber;

  double dayNumber;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? commentFetchCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? commentCreateCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? conversationCreateCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? voteCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? accountCreatedCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? userMentionSearch;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? hashTagSearch;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? gifSearchTrending;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? gifSearch;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? apiCreditsUsed;

  DateTime createdAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? billed;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? ignored;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? apiErrorCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APITenantDailyUsage &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.yearNumber == yearNumber &&
      other.monthNumber == monthNumber &&
      other.dayNumber == dayNumber &&
      other.commentFetchCount == commentFetchCount &&
      other.commentCreateCount == commentCreateCount &&
      other.conversationCreateCount == conversationCreateCount &&
      other.voteCount == voteCount &&
      other.accountCreatedCount == accountCreatedCount &&
      other.userMentionSearch == userMentionSearch &&
      other.hashTagSearch == hashTagSearch &&
      other.gifSearchTrending == gifSearchTrending &&
      other.gifSearch == gifSearch &&
      other.apiCreditsUsed == apiCreditsUsed &&
      other.createdAt == createdAt &&
      other.billed == billed &&
      other.ignored == ignored &&
      other.apiErrorCount == apiErrorCount;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId == null ? 0 : tenantId!.hashCode) +
      (yearNumber.hashCode) +
      (monthNumber.hashCode) +
      (dayNumber.hashCode) +
      (commentFetchCount == null ? 0 : commentFetchCount!.hashCode) +
      (commentCreateCount == null ? 0 : commentCreateCount!.hashCode) +
      (conversationCreateCount == null ? 0 : conversationCreateCount!.hashCode) +
      (voteCount == null ? 0 : voteCount!.hashCode) +
      (accountCreatedCount == null ? 0 : accountCreatedCount!.hashCode) +
      (userMentionSearch == null ? 0 : userMentionSearch!.hashCode) +
      (hashTagSearch == null ? 0 : hashTagSearch!.hashCode) +
      (gifSearchTrending == null ? 0 : gifSearchTrending!.hashCode) +
      (gifSearch == null ? 0 : gifSearch!.hashCode) +
      (apiCreditsUsed == null ? 0 : apiCreditsUsed!.hashCode) +
      (createdAt.hashCode) +
      (billed == null ? 0 : billed!.hashCode) +
      (ignored == null ? 0 : ignored!.hashCode) +
      (apiErrorCount == null ? 0 : apiErrorCount!.hashCode);
  

  @override
  String toString() => 'APITenantDailyUsage[id=$id, tenantId=$tenantId, yearNumber=$yearNumber, monthNumber=$monthNumber, dayNumber=$dayNumber, commentFetchCount=$commentFetchCount, commentCreateCount=$commentCreateCount, conversationCreateCount=$conversationCreateCount, voteCount=$voteCount, accountCreatedCount=$accountCreatedCount, userMentionSearch=$userMentionSearch, hashTagSearch=$hashTagSearch, gifSearchTrending=$gifSearchTrending, gifSearch=$gifSearch, apiCreditsUsed=$apiCreditsUsed, createdAt=$createdAt, billed=$billed, ignored=$ignored, apiErrorCount=$apiErrorCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.tenantId != null) {
      json[r'tenantId'] = this.tenantId;
    } else {
      json[r'tenantId'] = null;
    }
      json[r'yearNumber'] = this.yearNumber;
      json[r'monthNumber'] = this.monthNumber;
      json[r'dayNumber'] = this.dayNumber;
    if (this.commentFetchCount != null) {
      json[r'commentFetchCount'] = this.commentFetchCount;
    } else {
      json[r'commentFetchCount'] = null;
    }
    if (this.commentCreateCount != null) {
      json[r'commentCreateCount'] = this.commentCreateCount;
    } else {
      json[r'commentCreateCount'] = null;
    }
    if (this.conversationCreateCount != null) {
      json[r'conversationCreateCount'] = this.conversationCreateCount;
    } else {
      json[r'conversationCreateCount'] = null;
    }
    if (this.voteCount != null) {
      json[r'voteCount'] = this.voteCount;
    } else {
      json[r'voteCount'] = null;
    }
    if (this.accountCreatedCount != null) {
      json[r'accountCreatedCount'] = this.accountCreatedCount;
    } else {
      json[r'accountCreatedCount'] = null;
    }
    if (this.userMentionSearch != null) {
      json[r'userMentionSearch'] = this.userMentionSearch;
    } else {
      json[r'userMentionSearch'] = null;
    }
    if (this.hashTagSearch != null) {
      json[r'hashTagSearch'] = this.hashTagSearch;
    } else {
      json[r'hashTagSearch'] = null;
    }
    if (this.gifSearchTrending != null) {
      json[r'gifSearchTrending'] = this.gifSearchTrending;
    } else {
      json[r'gifSearchTrending'] = null;
    }
    if (this.gifSearch != null) {
      json[r'gifSearch'] = this.gifSearch;
    } else {
      json[r'gifSearch'] = null;
    }
    if (this.apiCreditsUsed != null) {
      json[r'apiCreditsUsed'] = this.apiCreditsUsed;
    } else {
      json[r'apiCreditsUsed'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.billed != null) {
      json[r'billed'] = this.billed;
    } else {
      json[r'billed'] = null;
    }
    if (this.ignored != null) {
      json[r'ignored'] = this.ignored;
    } else {
      json[r'ignored'] = null;
    }
    if (this.apiErrorCount != null) {
      json[r'apiErrorCount'] = this.apiErrorCount;
    } else {
      json[r'apiErrorCount'] = null;
    }
    return json;
  }

  /// Returns a new [APITenantDailyUsage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APITenantDailyUsage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APITenantDailyUsage[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APITenantDailyUsage[id]" has a null value in JSON.');
        assert(json.containsKey(r'yearNumber'), 'Required key "APITenantDailyUsage[yearNumber]" is missing from JSON.');
        assert(json[r'yearNumber'] != null, 'Required key "APITenantDailyUsage[yearNumber]" has a null value in JSON.');
        assert(json.containsKey(r'monthNumber'), 'Required key "APITenantDailyUsage[monthNumber]" is missing from JSON.');
        assert(json[r'monthNumber'] != null, 'Required key "APITenantDailyUsage[monthNumber]" has a null value in JSON.');
        assert(json.containsKey(r'dayNumber'), 'Required key "APITenantDailyUsage[dayNumber]" is missing from JSON.');
        assert(json[r'dayNumber'] != null, 'Required key "APITenantDailyUsage[dayNumber]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "APITenantDailyUsage[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "APITenantDailyUsage[createdAt]" has a null value in JSON.');
        return true;
      }());

      return APITenantDailyUsage(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId'),
        yearNumber: mapValueOfType<double>(json, r'yearNumber')!,
        monthNumber: mapValueOfType<double>(json, r'monthNumber')!,
        dayNumber: mapValueOfType<double>(json, r'dayNumber')!,
        commentFetchCount: mapValueOfType<double>(json, r'commentFetchCount'),
        commentCreateCount: mapValueOfType<double>(json, r'commentCreateCount'),
        conversationCreateCount: mapValueOfType<double>(json, r'conversationCreateCount'),
        voteCount: mapValueOfType<double>(json, r'voteCount'),
        accountCreatedCount: mapValueOfType<double>(json, r'accountCreatedCount'),
        userMentionSearch: mapValueOfType<double>(json, r'userMentionSearch'),
        hashTagSearch: mapValueOfType<double>(json, r'hashTagSearch'),
        gifSearchTrending: mapValueOfType<double>(json, r'gifSearchTrending'),
        gifSearch: mapValueOfType<double>(json, r'gifSearch'),
        apiCreditsUsed: mapValueOfType<double>(json, r'apiCreditsUsed'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        billed: mapValueOfType<bool>(json, r'billed'),
        ignored: mapValueOfType<bool>(json, r'ignored'),
        apiErrorCount: mapValueOfType<double>(json, r'apiErrorCount'),
      );
    }
    return null;
  }

  static List<APITenantDailyUsage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APITenantDailyUsage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APITenantDailyUsage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APITenantDailyUsage> mapFromJson(dynamic json) {
    final map = <String, APITenantDailyUsage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APITenantDailyUsage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APITenantDailyUsage-objects as value to a dart map
  static Map<String, List<APITenantDailyUsage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APITenantDailyUsage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APITenantDailyUsage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'yearNumber',
    'monthNumber',
    'dayNumber',
    'createdAt',
  };
}

