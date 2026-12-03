//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIUserNotification {
  /// Returns a new [APIUserNotification] instance.
  APIUserNotification({
    required this.id,
    required this.tenantId,
    this.userId,
    this.anonUserId,
    this.urlId,
    this.url,
    this.pageTitle,
    required this.relatedObjectType,
    required this.relatedObjectId,
    required this.viewed,
    required this.createdAt,
    required this.type,
    this.fromCommentId,
    this.fromVoteId,
    this.fromUserName,
    this.fromUserId,
    this.fromUserAvatarSrc,
    this.optedOut,
  });

  String id;

  String tenantId;

  String? userId;

  String? anonUserId;

  String? urlId;

  String? url;

  String? pageTitle;

  NotificationObjectType relatedObjectType;

  String relatedObjectId;

  bool viewed;

  DateTime createdAt;

  NotificationType type;

  String? fromCommentId;

  String? fromVoteId;

  String? fromUserName;

  String? fromUserId;

  String? fromUserAvatarSrc;

  bool? optedOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIUserNotification &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.userId == userId &&
      other.anonUserId == anonUserId &&
      other.urlId == urlId &&
      other.url == url &&
      other.pageTitle == pageTitle &&
      other.relatedObjectType == relatedObjectType &&
      other.relatedObjectId == relatedObjectId &&
      other.viewed == viewed &&
      other.createdAt == createdAt &&
      other.type == type &&
      other.fromCommentId == fromCommentId &&
      other.fromVoteId == fromVoteId &&
      other.fromUserName == fromUserName &&
      other.fromUserId == fromUserId &&
      other.fromUserAvatarSrc == fromUserAvatarSrc &&
      other.optedOut == optedOut;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (anonUserId == null ? 0 : anonUserId!.hashCode) +
      (urlId == null ? 0 : urlId!.hashCode) +
      (url == null ? 0 : url!.hashCode) +
      (pageTitle == null ? 0 : pageTitle!.hashCode) +
      (relatedObjectType.hashCode) +
      (relatedObjectId.hashCode) +
      (viewed.hashCode) +
      (createdAt.hashCode) +
      (type.hashCode) +
      (fromCommentId == null ? 0 : fromCommentId!.hashCode) +
      (fromVoteId == null ? 0 : fromVoteId!.hashCode) +
      (fromUserName == null ? 0 : fromUserName!.hashCode) +
      (fromUserId == null ? 0 : fromUserId!.hashCode) +
      (fromUserAvatarSrc == null ? 0 : fromUserAvatarSrc!.hashCode) +
      (optedOut == null ? 0 : optedOut!.hashCode);
  

  @override
  String toString() => 'APIUserNotification[id=$id, tenantId=$tenantId, userId=$userId, anonUserId=$anonUserId, urlId=$urlId, url=$url, pageTitle=$pageTitle, relatedObjectType=$relatedObjectType, relatedObjectId=$relatedObjectId, viewed=$viewed, createdAt=$createdAt, type=$type, fromCommentId=$fromCommentId, fromVoteId=$fromVoteId, fromUserName=$fromUserName, fromUserId=$fromUserId, fromUserAvatarSrc=$fromUserAvatarSrc, optedOut=$optedOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.anonUserId != null) {
      json[r'anonUserId'] = this.anonUserId;
    } else {
      json[r'anonUserId'] = null;
    }
    if (this.urlId != null) {
      json[r'urlId'] = this.urlId;
    } else {
      json[r'urlId'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.pageTitle != null) {
      json[r'pageTitle'] = this.pageTitle;
    } else {
      json[r'pageTitle'] = null;
    }
      json[r'relatedObjectType'] = this.relatedObjectType;
      json[r'relatedObjectId'] = this.relatedObjectId;
      json[r'viewed'] = this.viewed;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'type'] = this.type;
    if (this.fromCommentId != null) {
      json[r'fromCommentId'] = this.fromCommentId;
    } else {
      json[r'fromCommentId'] = null;
    }
    if (this.fromVoteId != null) {
      json[r'fromVoteId'] = this.fromVoteId;
    } else {
      json[r'fromVoteId'] = null;
    }
    if (this.fromUserName != null) {
      json[r'fromUserName'] = this.fromUserName;
    } else {
      json[r'fromUserName'] = null;
    }
    if (this.fromUserId != null) {
      json[r'fromUserId'] = this.fromUserId;
    } else {
      json[r'fromUserId'] = null;
    }
    if (this.fromUserAvatarSrc != null) {
      json[r'fromUserAvatarSrc'] = this.fromUserAvatarSrc;
    } else {
      json[r'fromUserAvatarSrc'] = null;
    }
    if (this.optedOut != null) {
      json[r'optedOut'] = this.optedOut;
    } else {
      json[r'optedOut'] = null;
    }
    return json;
  }

  /// Returns a new [APIUserNotification] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIUserNotification? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIUserNotification[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIUserNotification[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIUserNotification[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIUserNotification[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'relatedObjectType'), 'Required key "APIUserNotification[relatedObjectType]" is missing from JSON.');
        assert(json[r'relatedObjectType'] != null, 'Required key "APIUserNotification[relatedObjectType]" has a null value in JSON.');
        assert(json.containsKey(r'relatedObjectId'), 'Required key "APIUserNotification[relatedObjectId]" is missing from JSON.');
        assert(json[r'relatedObjectId'] != null, 'Required key "APIUserNotification[relatedObjectId]" has a null value in JSON.');
        assert(json.containsKey(r'viewed'), 'Required key "APIUserNotification[viewed]" is missing from JSON.');
        assert(json[r'viewed'] != null, 'Required key "APIUserNotification[viewed]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "APIUserNotification[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "APIUserNotification[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIUserNotification[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIUserNotification[type]" has a null value in JSON.');
        return true;
      }());

      return APIUserNotification(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        userId: mapValueOfType<String>(json, r'userId'),
        anonUserId: mapValueOfType<String>(json, r'anonUserId'),
        urlId: mapValueOfType<String>(json, r'urlId'),
        url: mapValueOfType<String>(json, r'url'),
        pageTitle: mapValueOfType<String>(json, r'pageTitle'),
        relatedObjectType: NotificationObjectType.fromJson(json[r'relatedObjectType'])!,
        relatedObjectId: mapValueOfType<String>(json, r'relatedObjectId')!,
        viewed: mapValueOfType<bool>(json, r'viewed')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        type: NotificationType.fromJson(json[r'type'])!,
        fromCommentId: mapValueOfType<String>(json, r'fromCommentId'),
        fromVoteId: mapValueOfType<String>(json, r'fromVoteId'),
        fromUserName: mapValueOfType<String>(json, r'fromUserName'),
        fromUserId: mapValueOfType<String>(json, r'fromUserId'),
        fromUserAvatarSrc: mapValueOfType<String>(json, r'fromUserAvatarSrc'),
        optedOut: mapValueOfType<bool>(json, r'optedOut'),
      );
    }
    return null;
  }

  static List<APIUserNotification> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIUserNotification>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIUserNotification.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIUserNotification> mapFromJson(dynamic json) {
    final map = <String, APIUserNotification>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIUserNotification.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIUserNotification-objects as value to a dart map
  static Map<String, List<APIUserNotification>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIUserNotification>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIUserNotification.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'relatedObjectType',
    'relatedObjectId',
    'viewed',
    'createdAt',
    'type',
  };
}

