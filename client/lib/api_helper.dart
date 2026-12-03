//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class QueryParam {
  const QueryParam(this.name, this.value);

  final String name;
  final String value;

  @override
  String toString() => '${Uri.encodeQueryComponent(name)}=${Uri.encodeQueryComponent(value)}';
}

// Ported from the Java version.
Iterable<QueryParam> _queryParams(String collectionFormat, String name, dynamic value,) {
  // Assertions to run in debug mode only.
  assert(name.isNotEmpty, 'Parameter cannot be an empty string.');

  final params = <QueryParam>[];

  if (value is List) {
    if (collectionFormat == 'multi') {
      return value.map((dynamic v) => QueryParam(name, parameterToString(v)),);
    }

    // Default collection format is 'csv'.
    if (collectionFormat.isEmpty) {
      collectionFormat = 'csv'; // ignore: parameter_assignments
    }

    final delimiter = _delimiters[collectionFormat] ?? ',';

    params.add(QueryParam(name, value.map<dynamic>(parameterToString).join(delimiter),));
  } else if (value != null) {
    params.add(QueryParam(name, parameterToString(value)));
  }

  return params;
}

/// Format the given parameter object into a [String].
String parameterToString(dynamic value) {
  if (value == null) {
    return '';
  }
  if (value is DateTime) {
    return value.toUtc().toIso8601String();
  }
  if (value is APIStatus) {
    return APIStatusTypeTransformer().encode(value).toString();
  }
  if (value is AggregateTimeBucket) {
    return AggregateTimeBucketTypeTransformer().encode(value).toString();
  }
  if (value is AggregationOpType) {
    return AggregationOpTypeTypeTransformer().encode(value).toString();
  }
  if (value is BannedUserMatchType) {
    return BannedUserMatchTypeTypeTransformer().encode(value).toString();
  }
  if (value is CommentHTMLRenderingMode) {
    return CommentHTMLRenderingModeTypeTransformer().encode(value).toString();
  }
  if (value is CommentQuestionResultsRenderingType) {
    return CommentQuestionResultsRenderingTypeTypeTransformer().encode(value).toString();
  }
  if (value is CommentQuestionsRequired) {
    return CommentQuestionsRequiredTypeTransformer().encode(value).toString();
  }
  if (value is CommentThreadDeletionMode) {
    return CommentThreadDeletionModeTypeTransformer().encode(value).toString();
  }
  if (value is CommentTranslationMode) {
    return CommentTranslationModeTypeTransformer().encode(value).toString();
  }
  if (value is CommenterNameFormats) {
    return CommenterNameFormatsTypeTransformer().encode(value).toString();
  }
  if (value is DeleteCommentAction) {
    return DeleteCommentActionTypeTransformer().encode(value).toString();
  }
  if (value is DigestEmailFrequency) {
    return DigestEmailFrequencyTypeTransformer().encode(value).toString();
  }
  if (value is GifRating) {
    return GifRatingTypeTransformer().encode(value).toString();
  }
  if (value is ImageContentProfanityLevel) {
    return ImageContentProfanityLevelTypeTransformer().encode(value).toString();
  }
  if (value is ImportedSiteType) {
    return ImportedSiteTypeTypeTransformer().encode(value).toString();
  }
  if (value is LiveEventType) {
    return LiveEventTypeTypeTransformer().encode(value).toString();
  }
  if (value is MeAuthType) {
    return MeAuthTypeTypeTransformer().encode(value).toString();
  }
  if (value is MentionAutoCompleteMode) {
    return MentionAutoCompleteModeTypeTransformer().encode(value).toString();
  }
  if (value is NotificationObjectType) {
    return NotificationObjectTypeTypeTransformer().encode(value).toString();
  }
  if (value is NotificationType) {
    return NotificationTypeTypeTransformer().encode(value).toString();
  }
  if (value is OAuthScope) {
    return OAuthScopeTypeTransformer().encode(value).toString();
  }
  if (value is PageMigrationType) {
    return PageMigrationTypeTypeTransformer().encode(value).toString();
  }
  if (value is PageReactIncludeUserInfo) {
    return PageReactIncludeUserInfoTypeTransformer().encode(value).toString();
  }
  if (value is PagesSortBy) {
    return PagesSortByTypeTransformer().encode(value).toString();
  }
  if (value is PollCreationMode) {
    return PollCreationModeTypeTransformer().encode(value).toString();
  }
  if (value is PollPrivacy) {
    return PollPrivacyTypeTransformer().encode(value).toString();
  }
  if (value is PollVotingMode) {
    return PollVotingModeTypeTransformer().encode(value).toString();
  }
  if (value is QuestionConditionOperator) {
    return QuestionConditionOperatorTypeTransformer().encode(value).toString();
  }
  if (value is QuestionRenderingType) {
    return QuestionRenderingTypeTypeTransformer().encode(value).toString();
  }
  if (value is QuestionSubQuestionVisibility) {
    return QuestionSubQuestionVisibilityTypeTransformer().encode(value).toString();
  }
  if (value is QuestionWhenSave) {
    return QuestionWhenSaveTypeTransformer().encode(value).toString();
  }
  if (value is SORTDIR) {
    return SORTDIRTypeTransformer().encode(value).toString();
  }
  if (value is SSOSecurityLevel) {
    return SSOSecurityLevelTypeTransformer().encode(value).toString();
  }
  if (value is SizePreset) {
    return SizePresetTypeTransformer().encode(value).toString();
  }
  if (value is SortDirections) {
    return SortDirectionsTypeTransformer().encode(value).toString();
  }
  if (value is UserSearchSection) {
    return UserSearchSectionTypeTransformer().encode(value).toString();
  }
  if (value is UsersListLocation) {
    return UsersListLocationTypeTransformer().encode(value).toString();
  }
  if (value is VoteStyle) {
    return VoteStyleTypeTransformer().encode(value).toString();
  }
  if (value is WebhookEventName) {
    return WebhookEventNameTypeTransformer().encode(value).toString();
  }
  if (value is WebhookHTTPMethod) {
    return WebhookHTTPMethodTypeTransformer().encode(value).toString();
  }
  if (value is WebhookSource) {
    return WebhookSourceTypeTransformer().encode(value).toString();
  }
  return value.toString();
}

/// Returns the decoded body as UTF-8 if the given headers indicate an 'application/json'
/// content type. Otherwise, returns the decoded body as decoded by dart:http package.
Future<String> _decodeBodyBytes(Response response) async {
  final contentType = response.headers['content-type'];
  return contentType != null && contentType.toLowerCase().startsWith('application/json')
    ? response.bodyBytes.isEmpty ? '' : utf8.decode(response.bodyBytes)
    : response.body;
}

/// Returns a valid [T] value found at the specified Map [key], null otherwise.
T? mapValueOfType<T>(dynamic map, String key) {
  final dynamic value = map is Map ? map[key] : null;
  if (T == double && value is int) {
    return value.toDouble() as T;
  }
  return value is T ? value : null;
}

/// Returns a valid Map<K, V> found at the specified Map [key], null otherwise.
Map<K, V>? mapCastOfType<K, V>(dynamic map, String key) {
  final dynamic value = map is Map ? map[key] : null;
  return value is Map ? value.cast<K, V>() : null;
}

/// Returns a valid [DateTime] found at the specified Map [key], null otherwise.
DateTime? mapDateTime(dynamic map, String key, [String? pattern]) {
  final dynamic value = map is Map ? map[key] : null;
  if (value != null) {
    int? millis;
    if (value is int) {
      millis = value;
    } else if (value is String) {
      if (_isEpochMarker(pattern)) {
        millis = int.tryParse(value);
      } else {
        return DateTime.tryParse(value);
      }
    }
    if (millis != null) {
      return DateTime.fromMillisecondsSinceEpoch(millis, isUtc: true);
    }
  }
  return null;
}
