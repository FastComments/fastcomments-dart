//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIPendingWebhookEventComment {
  /// Returns a new [APIPendingWebhookEventComment] instance.
  APIPendingWebhookEventComment({
    this.id,
    this.tenantId,
    this.urlId,
    this.url,
    this.pageTitle,
    this.userId,
    this.anonUserId,
    this.commenterEmail,
    this.commenterName,
    this.commenterLink,
    this.comment,
    this.commentHTML,
    this.parentId,
    this.date,
    this.expireAt,
    this.votes,
    this.votesUp,
    this.votesDown,
    this.flagCount,
    this.rating,
    this.verified,
    this.reviewed,
    this.approved,
    this.imported,
    this.isSpam,
    this.isDeleted,
    this.isDeletedUser,
    this.isByAdmin,
    this.isByModerator,
    this.isPinned,
    this.isLocked,
    this.hasImages,
    this.hasLinks,
    this.hasCode,
    this.locale,
    this.externalId,
    this.externalParentId,
    this.avatarSrc,
    this.displayLabel,
    this.domain,
    this.mentions = const [],
    this.hashTags = const [],
    this.badges = const [],
    this.moderationGroupIds = const [],
    this.feedbackIds = const [],
    this.poll,
    this.meta,
  });

  String? id;

  String? tenantId;

  String? urlId;

  String? url;

  String? pageTitle;

  String? userId;

  String? anonUserId;

  String? commenterEmail;

  String? commenterName;

  String? commenterLink;

  String? comment;

  String? commentHTML;

  String? parentId;

  DateTime? date;

  DateTime? expireAt;

  int? votes;

  int? votesUp;

  int? votesDown;

  int? flagCount;

  double? rating;

  bool? verified;

  bool? reviewed;

  bool? approved;

  bool? imported;

  bool? isSpam;

  bool? isDeleted;

  bool? isDeletedUser;

  bool? isByAdmin;

  bool? isByModerator;

  bool? isPinned;

  bool? isLocked;

  bool? hasImages;

  bool? hasLinks;

  bool? hasCode;

  String? locale;

  String? externalId;

  String? externalParentId;

  String? avatarSrc;

  String? displayLabel;

  String? domain;

  List<CommentUserMentionInfo>? mentions;

  List<CommentUserHashTagInfo>? hashTags;

  List<CommentUserBadgeInfo>? badges;

  List<String>? moderationGroupIds;

  List<String>? feedbackIds;

  Object? poll;

  /// Construct a type with a set of properties K of type T
  Map<String, Object>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIPendingWebhookEventComment &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.urlId == urlId &&
      other.url == url &&
      other.pageTitle == pageTitle &&
      other.userId == userId &&
      other.anonUserId == anonUserId &&
      other.commenterEmail == commenterEmail &&
      other.commenterName == commenterName &&
      other.commenterLink == commenterLink &&
      other.comment == comment &&
      other.commentHTML == commentHTML &&
      other.parentId == parentId &&
      other.date == date &&
      other.expireAt == expireAt &&
      other.votes == votes &&
      other.votesUp == votesUp &&
      other.votesDown == votesDown &&
      other.flagCount == flagCount &&
      other.rating == rating &&
      other.verified == verified &&
      other.reviewed == reviewed &&
      other.approved == approved &&
      other.imported == imported &&
      other.isSpam == isSpam &&
      other.isDeleted == isDeleted &&
      other.isDeletedUser == isDeletedUser &&
      other.isByAdmin == isByAdmin &&
      other.isByModerator == isByModerator &&
      other.isPinned == isPinned &&
      other.isLocked == isLocked &&
      other.hasImages == hasImages &&
      other.hasLinks == hasLinks &&
      other.hasCode == hasCode &&
      other.locale == locale &&
      other.externalId == externalId &&
      other.externalParentId == externalParentId &&
      other.avatarSrc == avatarSrc &&
      other.displayLabel == displayLabel &&
      other.domain == domain &&
      _deepEquality.equals(other.mentions, mentions) &&
      _deepEquality.equals(other.hashTags, hashTags) &&
      _deepEquality.equals(other.badges, badges) &&
      _deepEquality.equals(other.moderationGroupIds, moderationGroupIds) &&
      _deepEquality.equals(other.feedbackIds, feedbackIds) &&
      other.poll == poll &&
      _deepEquality.equals(other.meta, meta);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
      (tenantId == null ? 0 : tenantId!.hashCode) +
      (urlId == null ? 0 : urlId!.hashCode) +
      (url == null ? 0 : url!.hashCode) +
      (pageTitle == null ? 0 : pageTitle!.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (anonUserId == null ? 0 : anonUserId!.hashCode) +
      (commenterEmail == null ? 0 : commenterEmail!.hashCode) +
      (commenterName == null ? 0 : commenterName!.hashCode) +
      (commenterLink == null ? 0 : commenterLink!.hashCode) +
      (comment == null ? 0 : comment!.hashCode) +
      (commentHTML == null ? 0 : commentHTML!.hashCode) +
      (parentId == null ? 0 : parentId!.hashCode) +
      (date == null ? 0 : date!.hashCode) +
      (expireAt == null ? 0 : expireAt!.hashCode) +
      (votes == null ? 0 : votes!.hashCode) +
      (votesUp == null ? 0 : votesUp!.hashCode) +
      (votesDown == null ? 0 : votesDown!.hashCode) +
      (flagCount == null ? 0 : flagCount!.hashCode) +
      (rating == null ? 0 : rating!.hashCode) +
      (verified == null ? 0 : verified!.hashCode) +
      (reviewed == null ? 0 : reviewed!.hashCode) +
      (approved == null ? 0 : approved!.hashCode) +
      (imported == null ? 0 : imported!.hashCode) +
      (isSpam == null ? 0 : isSpam!.hashCode) +
      (isDeleted == null ? 0 : isDeleted!.hashCode) +
      (isDeletedUser == null ? 0 : isDeletedUser!.hashCode) +
      (isByAdmin == null ? 0 : isByAdmin!.hashCode) +
      (isByModerator == null ? 0 : isByModerator!.hashCode) +
      (isPinned == null ? 0 : isPinned!.hashCode) +
      (isLocked == null ? 0 : isLocked!.hashCode) +
      (hasImages == null ? 0 : hasImages!.hashCode) +
      (hasLinks == null ? 0 : hasLinks!.hashCode) +
      (hasCode == null ? 0 : hasCode!.hashCode) +
      (locale == null ? 0 : locale!.hashCode) +
      (externalId == null ? 0 : externalId!.hashCode) +
      (externalParentId == null ? 0 : externalParentId!.hashCode) +
      (avatarSrc == null ? 0 : avatarSrc!.hashCode) +
      (displayLabel == null ? 0 : displayLabel!.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (mentions == null ? 0 : mentions!.hashCode) +
      (hashTags == null ? 0 : hashTags!.hashCode) +
      (badges == null ? 0 : badges!.hashCode) +
      (moderationGroupIds == null ? 0 : moderationGroupIds!.hashCode) +
      (feedbackIds == null ? 0 : feedbackIds!.hashCode) +
      (poll == null ? 0 : poll!.hashCode) +
      (meta == null ? 0 : meta!.hashCode);
  

  @override
  String toString() => 'APIPendingWebhookEventComment[id=$id, tenantId=$tenantId, urlId=$urlId, url=$url, pageTitle=$pageTitle, userId=$userId, anonUserId=$anonUserId, commenterEmail=$commenterEmail, commenterName=$commenterName, commenterLink=$commenterLink, comment=$comment, commentHTML=$commentHTML, parentId=$parentId, date=$date, expireAt=$expireAt, votes=$votes, votesUp=$votesUp, votesDown=$votesDown, flagCount=$flagCount, rating=$rating, verified=$verified, reviewed=$reviewed, approved=$approved, imported=$imported, isSpam=$isSpam, isDeleted=$isDeleted, isDeletedUser=$isDeletedUser, isByAdmin=$isByAdmin, isByModerator=$isByModerator, isPinned=$isPinned, isLocked=$isLocked, hasImages=$hasImages, hasLinks=$hasLinks, hasCode=$hasCode, locale=$locale, externalId=$externalId, externalParentId=$externalParentId, avatarSrc=$avatarSrc, displayLabel=$displayLabel, domain=$domain, mentions=$mentions, hashTags=$hashTags, badges=$badges, moderationGroupIds=$moderationGroupIds, feedbackIds=$feedbackIds, poll=$poll, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'_id'] = this.id;
    } else {
      json[r'_id'] = null;
    }
    if (this.tenantId != null) {
      json[r'tenantId'] = this.tenantId;
    } else {
      json[r'tenantId'] = null;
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
    if (this.commenterEmail != null) {
      json[r'commenterEmail'] = this.commenterEmail;
    } else {
      json[r'commenterEmail'] = null;
    }
    if (this.commenterName != null) {
      json[r'commenterName'] = this.commenterName;
    } else {
      json[r'commenterName'] = null;
    }
    if (this.commenterLink != null) {
      json[r'commenterLink'] = this.commenterLink;
    } else {
      json[r'commenterLink'] = null;
    }
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
    if (this.commentHTML != null) {
      json[r'commentHTML'] = this.commentHTML;
    } else {
      json[r'commentHTML'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.date != null) {
      json[r'date'] = this.date!.toUtc().toIso8601String();
    } else {
      json[r'date'] = null;
    }
    if (this.expireAt != null) {
      json[r'expireAt'] = this.expireAt!.toUtc().toIso8601String();
    } else {
      json[r'expireAt'] = null;
    }
    if (this.votes != null) {
      json[r'votes'] = this.votes;
    } else {
      json[r'votes'] = null;
    }
    if (this.votesUp != null) {
      json[r'votesUp'] = this.votesUp;
    } else {
      json[r'votesUp'] = null;
    }
    if (this.votesDown != null) {
      json[r'votesDown'] = this.votesDown;
    } else {
      json[r'votesDown'] = null;
    }
    if (this.flagCount != null) {
      json[r'flagCount'] = this.flagCount;
    } else {
      json[r'flagCount'] = null;
    }
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
    if (this.verified != null) {
      json[r'verified'] = this.verified;
    } else {
      json[r'verified'] = null;
    }
    if (this.reviewed != null) {
      json[r'reviewed'] = this.reviewed;
    } else {
      json[r'reviewed'] = null;
    }
    if (this.approved != null) {
      json[r'approved'] = this.approved;
    } else {
      json[r'approved'] = null;
    }
    if (this.imported != null) {
      json[r'imported'] = this.imported;
    } else {
      json[r'imported'] = null;
    }
    if (this.isSpam != null) {
      json[r'isSpam'] = this.isSpam;
    } else {
      json[r'isSpam'] = null;
    }
    if (this.isDeleted != null) {
      json[r'isDeleted'] = this.isDeleted;
    } else {
      json[r'isDeleted'] = null;
    }
    if (this.isDeletedUser != null) {
      json[r'isDeletedUser'] = this.isDeletedUser;
    } else {
      json[r'isDeletedUser'] = null;
    }
    if (this.isByAdmin != null) {
      json[r'isByAdmin'] = this.isByAdmin;
    } else {
      json[r'isByAdmin'] = null;
    }
    if (this.isByModerator != null) {
      json[r'isByModerator'] = this.isByModerator;
    } else {
      json[r'isByModerator'] = null;
    }
    if (this.isPinned != null) {
      json[r'isPinned'] = this.isPinned;
    } else {
      json[r'isPinned'] = null;
    }
    if (this.isLocked != null) {
      json[r'isLocked'] = this.isLocked;
    } else {
      json[r'isLocked'] = null;
    }
    if (this.hasImages != null) {
      json[r'hasImages'] = this.hasImages;
    } else {
      json[r'hasImages'] = null;
    }
    if (this.hasLinks != null) {
      json[r'hasLinks'] = this.hasLinks;
    } else {
      json[r'hasLinks'] = null;
    }
    if (this.hasCode != null) {
      json[r'hasCode'] = this.hasCode;
    } else {
      json[r'hasCode'] = null;
    }
    if (this.locale != null) {
      json[r'locale'] = this.locale;
    } else {
      json[r'locale'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.externalParentId != null) {
      json[r'externalParentId'] = this.externalParentId;
    } else {
      json[r'externalParentId'] = null;
    }
    if (this.avatarSrc != null) {
      json[r'avatarSrc'] = this.avatarSrc;
    } else {
      json[r'avatarSrc'] = null;
    }
    if (this.displayLabel != null) {
      json[r'displayLabel'] = this.displayLabel;
    } else {
      json[r'displayLabel'] = null;
    }
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
    if (this.mentions != null) {
      json[r'mentions'] = this.mentions;
    } else {
      json[r'mentions'] = null;
    }
    if (this.hashTags != null) {
      json[r'hashTags'] = this.hashTags;
    } else {
      json[r'hashTags'] = null;
    }
    if (this.badges != null) {
      json[r'badges'] = this.badges;
    } else {
      json[r'badges'] = null;
    }
    if (this.moderationGroupIds != null) {
      json[r'moderationGroupIds'] = this.moderationGroupIds;
    } else {
      json[r'moderationGroupIds'] = null;
    }
    if (this.feedbackIds != null) {
      json[r'feedbackIds'] = this.feedbackIds;
    } else {
      json[r'feedbackIds'] = null;
    }
    if (this.poll != null) {
      json[r'poll'] = this.poll;
    } else {
      json[r'poll'] = null;
    }
    if (this.meta != null) {
      json[r'meta'] = this.meta;
    } else {
      json[r'meta'] = null;
    }
    return json;
  }

  /// Returns a new [APIPendingWebhookEventComment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIPendingWebhookEventComment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return APIPendingWebhookEventComment(
        id: mapValueOfType<String>(json, r'_id'),
        tenantId: mapValueOfType<String>(json, r'tenantId'),
        urlId: mapValueOfType<String>(json, r'urlId'),
        url: mapValueOfType<String>(json, r'url'),
        pageTitle: mapValueOfType<String>(json, r'pageTitle'),
        userId: mapValueOfType<String>(json, r'userId'),
        anonUserId: mapValueOfType<String>(json, r'anonUserId'),
        commenterEmail: mapValueOfType<String>(json, r'commenterEmail'),
        commenterName: mapValueOfType<String>(json, r'commenterName'),
        commenterLink: mapValueOfType<String>(json, r'commenterLink'),
        comment: mapValueOfType<String>(json, r'comment'),
        commentHTML: mapValueOfType<String>(json, r'commentHTML'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        date: mapDateTime(json, r'date', r''),
        expireAt: mapDateTime(json, r'expireAt', r''),
        votes: mapValueOfType<int>(json, r'votes'),
        votesUp: mapValueOfType<int>(json, r'votesUp'),
        votesDown: mapValueOfType<int>(json, r'votesDown'),
        flagCount: mapValueOfType<int>(json, r'flagCount'),
        rating: mapValueOfType<double>(json, r'rating'),
        verified: mapValueOfType<bool>(json, r'verified'),
        reviewed: mapValueOfType<bool>(json, r'reviewed'),
        approved: mapValueOfType<bool>(json, r'approved'),
        imported: mapValueOfType<bool>(json, r'imported'),
        isSpam: mapValueOfType<bool>(json, r'isSpam'),
        isDeleted: mapValueOfType<bool>(json, r'isDeleted'),
        isDeletedUser: mapValueOfType<bool>(json, r'isDeletedUser'),
        isByAdmin: mapValueOfType<bool>(json, r'isByAdmin'),
        isByModerator: mapValueOfType<bool>(json, r'isByModerator'),
        isPinned: mapValueOfType<bool>(json, r'isPinned'),
        isLocked: mapValueOfType<bool>(json, r'isLocked'),
        hasImages: mapValueOfType<bool>(json, r'hasImages'),
        hasLinks: mapValueOfType<bool>(json, r'hasLinks'),
        hasCode: mapValueOfType<bool>(json, r'hasCode'),
        locale: mapValueOfType<String>(json, r'locale'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        externalParentId: mapValueOfType<String>(json, r'externalParentId'),
        avatarSrc: mapValueOfType<String>(json, r'avatarSrc'),
        displayLabel: mapValueOfType<String>(json, r'displayLabel'),
        domain: mapValueOfType<String>(json, r'domain'),
        mentions: CommentUserMentionInfo.listFromJson(json[r'mentions']),
        hashTags: CommentUserHashTagInfo.listFromJson(json[r'hashTags']),
        badges: CommentUserBadgeInfo.listFromJson(json[r'badges']),
        moderationGroupIds: json[r'moderationGroupIds'] is Iterable
            ? (json[r'moderationGroupIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        feedbackIds: json[r'feedbackIds'] is Iterable
            ? (json[r'feedbackIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        poll: mapValueOfType<Object>(json, r'poll'),
        meta: mapCastOfType<String, Object>(json, r'meta'),
      );
    }
    return null;
  }

  static List<APIPendingWebhookEventComment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIPendingWebhookEventComment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIPendingWebhookEventComment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIPendingWebhookEventComment> mapFromJson(dynamic json) {
    final map = <String, APIPendingWebhookEventComment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIPendingWebhookEventComment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIPendingWebhookEventComment-objects as value to a dart map
  static Map<String, List<APIPendingWebhookEventComment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIPendingWebhookEventComment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIPendingWebhookEventComment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

