//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WebhookComment {
  /// Returns a new [WebhookComment] instance.
  WebhookComment({
    required this.id,
    required this.urlId,
    required this.url,
    required this.userId,
    required this.commenterEmail,
    required this.commenterName,
    required this.comment,
    required this.commentHTML,
    required this.externalId,
    required this.parentId,
    required this.date,
    required this.votes,
    required this.votesUp,
    required this.votesDown,
    required this.verified,
    required this.verifiedDate,
    required this.reviewed,
    required this.avatarSrc,
    required this.isSpam,
    required this.aiDeterminedSpam,
    required this.hasImages,
    required this.pageNumber,
    required this.pageNumberOF,
    required this.pageNumberNF,
    required this.approved,
    required this.locale,
    this.mentions = const [],
    required this.domain,
    this.moderationGroupIds = const [],
    this.badges = const [],
  });

  String id;

  String urlId;

  String? url;

  String? userId;

  String? commenterEmail;

  String commenterName;

  String comment;

  String commentHTML;

  String? externalId;

  String? parentId;

  String date;

  double votes;

  double votesUp;

  double votesDown;

  bool verified;

  String? verifiedDate;

  bool reviewed;

  String? avatarSrc;

  bool isSpam;

  bool aiDeterminedSpam;

  bool hasImages;

  double? pageNumber;

  double? pageNumberOF;

  double? pageNumberNF;

  bool approved;

  String? locale;

  List<CommentUserMentionInfo> mentions;

  String? domain;

  List<String> moderationGroupIds;

  List<CommentUserBadgeInfo> badges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WebhookComment &&
    other.id == id &&
      other.urlId == urlId &&
      other.url == url &&
      other.userId == userId &&
      other.commenterEmail == commenterEmail &&
      other.commenterName == commenterName &&
      other.comment == comment &&
      other.commentHTML == commentHTML &&
      other.externalId == externalId &&
      other.parentId == parentId &&
      other.date == date &&
      other.votes == votes &&
      other.votesUp == votesUp &&
      other.votesDown == votesDown &&
      other.verified == verified &&
      other.verifiedDate == verifiedDate &&
      other.reviewed == reviewed &&
      other.avatarSrc == avatarSrc &&
      other.isSpam == isSpam &&
      other.aiDeterminedSpam == aiDeterminedSpam &&
      other.hasImages == hasImages &&
      other.pageNumber == pageNumber &&
      other.pageNumberOF == pageNumberOF &&
      other.pageNumberNF == pageNumberNF &&
      other.approved == approved &&
      other.locale == locale &&
      _deepEquality.equals(other.mentions, mentions) &&
      other.domain == domain &&
      _deepEquality.equals(other.moderationGroupIds, moderationGroupIds) &&
      _deepEquality.equals(other.badges, badges);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (urlId.hashCode) +
      (url == null ? 0 : url!.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (commenterEmail == null ? 0 : commenterEmail!.hashCode) +
      (commenterName.hashCode) +
      (comment.hashCode) +
      (commentHTML.hashCode) +
      (externalId == null ? 0 : externalId!.hashCode) +
      (parentId == null ? 0 : parentId!.hashCode) +
      (date.hashCode) +
      (votes.hashCode) +
      (votesUp.hashCode) +
      (votesDown.hashCode) +
      (verified.hashCode) +
      (verifiedDate == null ? 0 : verifiedDate!.hashCode) +
      (reviewed.hashCode) +
      (avatarSrc == null ? 0 : avatarSrc!.hashCode) +
      (isSpam.hashCode) +
      (aiDeterminedSpam.hashCode) +
      (hasImages.hashCode) +
      (pageNumber == null ? 0 : pageNumber!.hashCode) +
      (pageNumberOF == null ? 0 : pageNumberOF!.hashCode) +
      (pageNumberNF == null ? 0 : pageNumberNF!.hashCode) +
      (approved.hashCode) +
      (locale == null ? 0 : locale!.hashCode) +
      (mentions.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (moderationGroupIds.hashCode) +
      (badges.hashCode);
  

  @override
  String toString() => 'WebhookComment[id=$id, urlId=$urlId, url=$url, userId=$userId, commenterEmail=$commenterEmail, commenterName=$commenterName, comment=$comment, commentHTML=$commentHTML, externalId=$externalId, parentId=$parentId, date=$date, votes=$votes, votesUp=$votesUp, votesDown=$votesDown, verified=$verified, verifiedDate=$verifiedDate, reviewed=$reviewed, avatarSrc=$avatarSrc, isSpam=$isSpam, aiDeterminedSpam=$aiDeterminedSpam, hasImages=$hasImages, pageNumber=$pageNumber, pageNumberOF=$pageNumberOF, pageNumberNF=$pageNumberNF, approved=$approved, locale=$locale, mentions=$mentions, domain=$domain, moderationGroupIds=$moderationGroupIds, badges=$badges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'urlId'] = this.urlId;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.commenterEmail != null) {
      json[r'commenterEmail'] = this.commenterEmail;
    } else {
      json[r'commenterEmail'] = null;
    }
      json[r'commenterName'] = this.commenterName;
      json[r'comment'] = this.comment;
      json[r'commentHTML'] = this.commentHTML;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
      json[r'date'] = this.date;
      json[r'votes'] = this.votes;
      json[r'votesUp'] = this.votesUp;
      json[r'votesDown'] = this.votesDown;
      json[r'verified'] = this.verified;
    if (this.verifiedDate != null) {
      json[r'verifiedDate'] = this.verifiedDate;
    } else {
      json[r'verifiedDate'] = null;
    }
      json[r'reviewed'] = this.reviewed;
    if (this.avatarSrc != null) {
      json[r'avatarSrc'] = this.avatarSrc;
    } else {
      json[r'avatarSrc'] = null;
    }
      json[r'isSpam'] = this.isSpam;
      json[r'aiDeterminedSpam'] = this.aiDeterminedSpam;
      json[r'hasImages'] = this.hasImages;
    if (this.pageNumber != null) {
      json[r'pageNumber'] = this.pageNumber;
    } else {
      json[r'pageNumber'] = null;
    }
    if (this.pageNumberOF != null) {
      json[r'pageNumberOF'] = this.pageNumberOF;
    } else {
      json[r'pageNumberOF'] = null;
    }
    if (this.pageNumberNF != null) {
      json[r'pageNumberNF'] = this.pageNumberNF;
    } else {
      json[r'pageNumberNF'] = null;
    }
      json[r'approved'] = this.approved;
    if (this.locale != null) {
      json[r'locale'] = this.locale;
    } else {
      json[r'locale'] = null;
    }
      json[r'mentions'] = this.mentions;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
      json[r'moderationGroupIds'] = this.moderationGroupIds;
      json[r'badges'] = this.badges;
    return json;
  }

  /// Returns a new [WebhookComment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WebhookComment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WebhookComment[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WebhookComment[id]" has a null value in JSON.');
        assert(json.containsKey(r'urlId'), 'Required key "WebhookComment[urlId]" is missing from JSON.');
        assert(json[r'urlId'] != null, 'Required key "WebhookComment[urlId]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "WebhookComment[url]" is missing from JSON.');
        assert(json.containsKey(r'userId'), 'Required key "WebhookComment[userId]" is missing from JSON.');
        assert(json.containsKey(r'commenterEmail'), 'Required key "WebhookComment[commenterEmail]" is missing from JSON.');
        assert(json.containsKey(r'commenterName'), 'Required key "WebhookComment[commenterName]" is missing from JSON.');
        assert(json[r'commenterName'] != null, 'Required key "WebhookComment[commenterName]" has a null value in JSON.');
        assert(json.containsKey(r'comment'), 'Required key "WebhookComment[comment]" is missing from JSON.');
        assert(json[r'comment'] != null, 'Required key "WebhookComment[comment]" has a null value in JSON.');
        assert(json.containsKey(r'commentHTML'), 'Required key "WebhookComment[commentHTML]" is missing from JSON.');
        assert(json[r'commentHTML'] != null, 'Required key "WebhookComment[commentHTML]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "WebhookComment[externalId]" is missing from JSON.');
        assert(json.containsKey(r'parentId'), 'Required key "WebhookComment[parentId]" is missing from JSON.');
        assert(json.containsKey(r'date'), 'Required key "WebhookComment[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "WebhookComment[date]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "WebhookComment[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "WebhookComment[votes]" has a null value in JSON.');
        assert(json.containsKey(r'votesUp'), 'Required key "WebhookComment[votesUp]" is missing from JSON.');
        assert(json[r'votesUp'] != null, 'Required key "WebhookComment[votesUp]" has a null value in JSON.');
        assert(json.containsKey(r'votesDown'), 'Required key "WebhookComment[votesDown]" is missing from JSON.');
        assert(json[r'votesDown'] != null, 'Required key "WebhookComment[votesDown]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "WebhookComment[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "WebhookComment[verified]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedDate'), 'Required key "WebhookComment[verifiedDate]" is missing from JSON.');
        assert(json.containsKey(r'reviewed'), 'Required key "WebhookComment[reviewed]" is missing from JSON.');
        assert(json[r'reviewed'] != null, 'Required key "WebhookComment[reviewed]" has a null value in JSON.');
        assert(json.containsKey(r'avatarSrc'), 'Required key "WebhookComment[avatarSrc]" is missing from JSON.');
        assert(json.containsKey(r'isSpam'), 'Required key "WebhookComment[isSpam]" is missing from JSON.');
        assert(json[r'isSpam'] != null, 'Required key "WebhookComment[isSpam]" has a null value in JSON.');
        assert(json.containsKey(r'aiDeterminedSpam'), 'Required key "WebhookComment[aiDeterminedSpam]" is missing from JSON.');
        assert(json[r'aiDeterminedSpam'] != null, 'Required key "WebhookComment[aiDeterminedSpam]" has a null value in JSON.');
        assert(json.containsKey(r'hasImages'), 'Required key "WebhookComment[hasImages]" is missing from JSON.');
        assert(json[r'hasImages'] != null, 'Required key "WebhookComment[hasImages]" has a null value in JSON.');
        assert(json.containsKey(r'pageNumber'), 'Required key "WebhookComment[pageNumber]" is missing from JSON.');
        assert(json.containsKey(r'pageNumberOF'), 'Required key "WebhookComment[pageNumberOF]" is missing from JSON.');
        assert(json.containsKey(r'pageNumberNF'), 'Required key "WebhookComment[pageNumberNF]" is missing from JSON.');
        assert(json.containsKey(r'approved'), 'Required key "WebhookComment[approved]" is missing from JSON.');
        assert(json[r'approved'] != null, 'Required key "WebhookComment[approved]" has a null value in JSON.');
        assert(json.containsKey(r'locale'), 'Required key "WebhookComment[locale]" is missing from JSON.');
        assert(json.containsKey(r'mentions'), 'Required key "WebhookComment[mentions]" is missing from JSON.');
        assert(json[r'mentions'] != null, 'Required key "WebhookComment[mentions]" has a null value in JSON.');
        assert(json.containsKey(r'domain'), 'Required key "WebhookComment[domain]" is missing from JSON.');
        assert(json.containsKey(r'moderationGroupIds'), 'Required key "WebhookComment[moderationGroupIds]" is missing from JSON.');
        assert(json[r'moderationGroupIds'] != null, 'Required key "WebhookComment[moderationGroupIds]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "WebhookComment[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "WebhookComment[badges]" has a null value in JSON.');
        return true;
      }());

      return WebhookComment(
        id: mapValueOfType<String>(json, r'id')!,
        urlId: mapValueOfType<String>(json, r'urlId')!,
        url: mapValueOfType<String>(json, r'url'),
        userId: mapValueOfType<String>(json, r'userId'),
        commenterEmail: mapValueOfType<String>(json, r'commenterEmail'),
        commenterName: mapValueOfType<String>(json, r'commenterName')!,
        comment: mapValueOfType<String>(json, r'comment')!,
        commentHTML: mapValueOfType<String>(json, r'commentHTML')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        date: mapValueOfType<String>(json, r'date')!,
        votes: mapValueOfType<double>(json, r'votes')!,
        votesUp: mapValueOfType<double>(json, r'votesUp')!,
        votesDown: mapValueOfType<double>(json, r'votesDown')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        verifiedDate: mapValueOfType<String>(json, r'verifiedDate'),
        reviewed: mapValueOfType<bool>(json, r'reviewed')!,
        avatarSrc: mapValueOfType<String>(json, r'avatarSrc'),
        isSpam: mapValueOfType<bool>(json, r'isSpam')!,
        aiDeterminedSpam: mapValueOfType<bool>(json, r'aiDeterminedSpam')!,
        hasImages: mapValueOfType<bool>(json, r'hasImages')!,
        pageNumber: mapValueOfType<double>(json, r'pageNumber'),
        pageNumberOF: mapValueOfType<double>(json, r'pageNumberOF'),
        pageNumberNF: mapValueOfType<double>(json, r'pageNumberNF'),
        approved: mapValueOfType<bool>(json, r'approved')!,
        locale: mapValueOfType<String>(json, r'locale'),
        mentions: CommentUserMentionInfo.listFromJson(json[r'mentions']),
        domain: mapValueOfType<String>(json, r'domain'),
        moderationGroupIds: json[r'moderationGroupIds'] is Iterable
            ? (json[r'moderationGroupIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        badges: CommentUserBadgeInfo.listFromJson(json[r'badges']),
      );
    }
    return null;
  }

  static List<WebhookComment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WebhookComment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WebhookComment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WebhookComment> mapFromJson(dynamic json) {
    final map = <String, WebhookComment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WebhookComment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WebhookComment-objects as value to a dart map
  static Map<String, List<WebhookComment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WebhookComment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WebhookComment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'urlId',
    'url',
    'userId',
    'commenterEmail',
    'commenterName',
    'comment',
    'commentHTML',
    'externalId',
    'parentId',
    'date',
    'votes',
    'votesUp',
    'votesDown',
    'verified',
    'verifiedDate',
    'reviewed',
    'avatarSrc',
    'isSpam',
    'aiDeterminedSpam',
    'hasImages',
    'pageNumber',
    'pageNumberOF',
    'pageNumberNF',
    'approved',
    'locale',
    'mentions',
    'domain',
    'moderationGroupIds',
    'badges',
  };
}

