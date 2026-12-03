//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCommentsForUserResponse {
  /// Returns a new [GetCommentsForUserResponse] instance.
  GetCommentsForUserResponse({
    required this.status,
    this.code,
    this.reason,
    this.comments = const [],
    this.user,
    this.includesPastPages,
    this.isDemo,
    this.customConfig,
    this.commentCount,
    this.isWhiteLabeled,
    this.isSiteAdmin,
    this.isProd,
    this.isCrawler,
    this.hasMore,
    this.moderatingTenantIds = const [],
  });

  String status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  List<PublicCommentWithPage> comments;

  UserSessionInfo? user;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? includesPastPages;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDemo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CustomConfigParameters? customConfig;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? commentCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isWhiteLabeled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isSiteAdmin;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isProd;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isCrawler;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? hasMore;

  List<String> moderatingTenantIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCommentsForUserResponse &&
    other.status == status &&
      other.code == code &&
      other.reason == reason &&
      _deepEquality.equals(other.comments, comments) &&
      other.user == user &&
      other.includesPastPages == includesPastPages &&
      other.isDemo == isDemo &&
      other.customConfig == customConfig &&
      other.commentCount == commentCount &&
      other.isWhiteLabeled == isWhiteLabeled &&
      other.isSiteAdmin == isSiteAdmin &&
      other.isProd == isProd &&
      other.isCrawler == isCrawler &&
      other.hasMore == hasMore &&
      _deepEquality.equals(other.moderatingTenantIds, moderatingTenantIds);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (code == null ? 0 : code!.hashCode) +
      (reason == null ? 0 : reason!.hashCode) +
      (comments.hashCode) +
      (user == null ? 0 : user!.hashCode) +
      (includesPastPages == null ? 0 : includesPastPages!.hashCode) +
      (isDemo == null ? 0 : isDemo!.hashCode) +
      (customConfig == null ? 0 : customConfig!.hashCode) +
      (commentCount == null ? 0 : commentCount!.hashCode) +
      (isWhiteLabeled == null ? 0 : isWhiteLabeled!.hashCode) +
      (isSiteAdmin == null ? 0 : isSiteAdmin!.hashCode) +
      (isProd == null ? 0 : isProd!.hashCode) +
      (isCrawler == null ? 0 : isCrawler!.hashCode) +
      (hasMore == null ? 0 : hasMore!.hashCode) +
      (moderatingTenantIds.hashCode);
  

  @override
  String toString() => 'GetCommentsForUserResponse[status=$status, code=$code, reason=$reason, comments=$comments, user=$user, includesPastPages=$includesPastPages, isDemo=$isDemo, customConfig=$customConfig, commentCount=$commentCount, isWhiteLabeled=$isWhiteLabeled, isSiteAdmin=$isSiteAdmin, isProd=$isProd, isCrawler=$isCrawler, hasMore=$hasMore, moderatingTenantIds=$moderatingTenantIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'comments'] = this.comments;
    if (this.user != null) {
      json[r'user'] = this.user;
    } else {
      json[r'user'] = null;
    }
    if (this.includesPastPages != null) {
      json[r'includesPastPages'] = this.includesPastPages;
    } else {
      json[r'includesPastPages'] = null;
    }
    if (this.isDemo != null) {
      json[r'isDemo'] = this.isDemo;
    } else {
      json[r'isDemo'] = null;
    }
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
    if (this.commentCount != null) {
      json[r'commentCount'] = this.commentCount;
    } else {
      json[r'commentCount'] = null;
    }
    if (this.isWhiteLabeled != null) {
      json[r'isWhiteLabeled'] = this.isWhiteLabeled;
    } else {
      json[r'isWhiteLabeled'] = null;
    }
    if (this.isSiteAdmin != null) {
      json[r'isSiteAdmin'] = this.isSiteAdmin;
    } else {
      json[r'isSiteAdmin'] = null;
    }
    if (this.isProd != null) {
      json[r'isProd'] = this.isProd;
    } else {
      json[r'isProd'] = null;
    }
    if (this.isCrawler != null) {
      json[r'isCrawler'] = this.isCrawler;
    } else {
      json[r'isCrawler'] = null;
    }
    if (this.hasMore != null) {
      json[r'hasMore'] = this.hasMore;
    } else {
      json[r'hasMore'] = null;
    }
      json[r'moderatingTenantIds'] = this.moderatingTenantIds;
    return json;
  }

  /// Returns a new [GetCommentsForUserResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCommentsForUserResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetCommentsForUserResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCommentsForUserResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'comments'), 'Required key "GetCommentsForUserResponse[comments]" is missing from JSON.');
        assert(json[r'comments'] != null, 'Required key "GetCommentsForUserResponse[comments]" has a null value in JSON.');
        return true;
      }());

      return GetCommentsForUserResponse(
        status: mapValueOfType<String>(json, r'status')!,
        code: mapValueOfType<String>(json, r'code'),
        reason: mapValueOfType<String>(json, r'reason'),
        comments: PublicCommentWithPage.listFromJson(json[r'comments']),
        user: UserSessionInfo.fromJson(json[r'user']),
        includesPastPages: mapValueOfType<bool>(json, r'includesPastPages'),
        isDemo: mapValueOfType<bool>(json, r'isDemo'),
        customConfig: CustomConfigParameters.fromJson(json[r'customConfig']),
        commentCount: mapValueOfType<int>(json, r'commentCount'),
        isWhiteLabeled: mapValueOfType<bool>(json, r'isWhiteLabeled'),
        isSiteAdmin: mapValueOfType<bool>(json, r'isSiteAdmin'),
        isProd: mapValueOfType<bool>(json, r'isProd'),
        isCrawler: mapValueOfType<bool>(json, r'isCrawler'),
        hasMore: mapValueOfType<bool>(json, r'hasMore'),
        moderatingTenantIds: json[r'moderatingTenantIds'] is Iterable
            ? (json[r'moderatingTenantIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetCommentsForUserResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCommentsForUserResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCommentsForUserResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCommentsForUserResponse> mapFromJson(dynamic json) {
    final map = <String, GetCommentsForUserResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCommentsForUserResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCommentsForUserResponse-objects as value to a dart map
  static Map<String, List<GetCommentsForUserResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCommentsForUserResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCommentsForUserResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'comments',
  };
}

