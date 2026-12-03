//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIPendingWebhookEvent {
  /// Returns a new [APIPendingWebhookEvent] instance.
  APIPendingWebhookEvent({
    required this.id,
    required this.commentId,
    this.comment,
    this.externalId,
    this.createdAt,
    required this.tenantId,
    required this.attemptCount,
    this.nextAttemptAt,
    required this.eventType,
    required this.type,
    this.domain,
    this.lastError,
    this.webhookId,
  });

  String id;

  String commentId;

  /// The comment as it was when the event was created.
  APIPendingWebhookEventComment? comment;

  String? externalId;

  DateTime? createdAt;

  String tenantId;

  double attemptCount;

  DateTime? nextAttemptAt;

  double eventType;

  double type;

  String? domain;

  Object? lastError;

  String? webhookId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIPendingWebhookEvent &&
    other.id == id &&
      other.commentId == commentId &&
      other.comment == comment &&
      other.externalId == externalId &&
      other.createdAt == createdAt &&
      other.tenantId == tenantId &&
      other.attemptCount == attemptCount &&
      other.nextAttemptAt == nextAttemptAt &&
      other.eventType == eventType &&
      other.type == type &&
      other.domain == domain &&
      other.lastError == lastError &&
      other.webhookId == webhookId;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (commentId.hashCode) +
      (comment == null ? 0 : comment!.hashCode) +
      (externalId == null ? 0 : externalId!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (tenantId.hashCode) +
      (attemptCount.hashCode) +
      (nextAttemptAt == null ? 0 : nextAttemptAt!.hashCode) +
      (eventType.hashCode) +
      (type.hashCode) +
      (domain == null ? 0 : domain!.hashCode) +
      (lastError == null ? 0 : lastError!.hashCode) +
      (webhookId == null ? 0 : webhookId!.hashCode);
  

  @override
  String toString() => 'APIPendingWebhookEvent[id=$id, commentId=$commentId, comment=$comment, externalId=$externalId, createdAt=$createdAt, tenantId=$tenantId, attemptCount=$attemptCount, nextAttemptAt=$nextAttemptAt, eventType=$eventType, type=$type, domain=$domain, lastError=$lastError, webhookId=$webhookId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'commentId'] = this.commentId;
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
      json[r'tenantId'] = this.tenantId;
      json[r'attemptCount'] = this.attemptCount;
    if (this.nextAttemptAt != null) {
      json[r'nextAttemptAt'] = this.nextAttemptAt!.toUtc().toIso8601String();
    } else {
      json[r'nextAttemptAt'] = null;
    }
      json[r'eventType'] = this.eventType;
      json[r'type'] = this.type;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.webhookId != null) {
      json[r'webhookId'] = this.webhookId;
    } else {
      json[r'webhookId'] = null;
    }
    return json;
  }

  /// Returns a new [APIPendingWebhookEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIPendingWebhookEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIPendingWebhookEvent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIPendingWebhookEvent[id]" has a null value in JSON.');
        assert(json.containsKey(r'commentId'), 'Required key "APIPendingWebhookEvent[commentId]" is missing from JSON.');
        assert(json[r'commentId'] != null, 'Required key "APIPendingWebhookEvent[commentId]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIPendingWebhookEvent[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIPendingWebhookEvent[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'attemptCount'), 'Required key "APIPendingWebhookEvent[attemptCount]" is missing from JSON.');
        assert(json[r'attemptCount'] != null, 'Required key "APIPendingWebhookEvent[attemptCount]" has a null value in JSON.');
        assert(json.containsKey(r'eventType'), 'Required key "APIPendingWebhookEvent[eventType]" is missing from JSON.');
        assert(json[r'eventType'] != null, 'Required key "APIPendingWebhookEvent[eventType]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIPendingWebhookEvent[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIPendingWebhookEvent[type]" has a null value in JSON.');
        return true;
      }());

      return APIPendingWebhookEvent(
        id: mapValueOfType<String>(json, r'id')!,
        commentId: mapValueOfType<String>(json, r'commentId')!,
        comment: APIPendingWebhookEventComment.fromJson(json[r'comment']),
        externalId: mapValueOfType<String>(json, r'externalId'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        attemptCount: mapValueOfType<double>(json, r'attemptCount')!,
        nextAttemptAt: mapDateTime(json, r'nextAttemptAt', r''),
        eventType: mapValueOfType<double>(json, r'eventType')!,
        type: mapValueOfType<double>(json, r'type')!,
        domain: mapValueOfType<String>(json, r'domain'),
        lastError: mapValueOfType<Object>(json, r'lastError'),
        webhookId: mapValueOfType<String>(json, r'webhookId'),
      );
    }
    return null;
  }

  static List<APIPendingWebhookEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIPendingWebhookEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIPendingWebhookEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIPendingWebhookEvent> mapFromJson(dynamic json) {
    final map = <String, APIPendingWebhookEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIPendingWebhookEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIPendingWebhookEvent-objects as value to a dart map
  static Map<String, List<APIPendingWebhookEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIPendingWebhookEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIPendingWebhookEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'commentId',
    'tenantId',
    'attemptCount',
    'eventType',
    'type',
  };
}

