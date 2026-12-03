//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionResult {
  /// Returns a new [APIQuestionResult] instance.
  APIQuestionResult({
    required this.id,
    required this.tenantId,
    this.urlId,
    this.anonUserId,
    this.userId,
    this.createdAt,
    this.value,
    this.values = const [],
    this.commentId,
    required this.questionId,
    this.meta = const [],
  });

  String id;

  String tenantId;

  String? urlId;

  String? anonUserId;

  String? userId;

  DateTime? createdAt;

  /// The answer. For multi-choice questions this is the number of selected options and the options are in values.
  int? value;

  /// Selected option indexes, multi-choice questions only.
  List<double>? values;

  String? commentId;

  String questionId;

  List<MetaItem>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionResult &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.urlId == urlId &&
      other.anonUserId == anonUserId &&
      other.userId == userId &&
      other.createdAt == createdAt &&
      other.value == value &&
      _deepEquality.equals(other.values, values) &&
      other.commentId == commentId &&
      other.questionId == questionId &&
      _deepEquality.equals(other.meta, meta);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (urlId == null ? 0 : urlId!.hashCode) +
      (anonUserId == null ? 0 : anonUserId!.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (value == null ? 0 : value!.hashCode) +
      (values == null ? 0 : values!.hashCode) +
      (commentId == null ? 0 : commentId!.hashCode) +
      (questionId.hashCode) +
      (meta == null ? 0 : meta!.hashCode);
  

  @override
  String toString() => 'APIQuestionResult[id=$id, tenantId=$tenantId, urlId=$urlId, anonUserId=$anonUserId, userId=$userId, createdAt=$createdAt, value=$value, values=$values, commentId=$commentId, questionId=$questionId, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
    if (this.urlId != null) {
      json[r'urlId'] = this.urlId;
    } else {
      json[r'urlId'] = null;
    }
    if (this.anonUserId != null) {
      json[r'anonUserId'] = this.anonUserId;
    } else {
      json[r'anonUserId'] = null;
    }
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.values != null) {
      json[r'values'] = this.values;
    } else {
      json[r'values'] = null;
    }
    if (this.commentId != null) {
      json[r'commentId'] = this.commentId;
    } else {
      json[r'commentId'] = null;
    }
      json[r'questionId'] = this.questionId;
    if (this.meta != null) {
      json[r'meta'] = this.meta;
    } else {
      json[r'meta'] = null;
    }
    return json;
  }

  /// Returns a new [APIQuestionResult] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionResult? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIQuestionResult[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIQuestionResult[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIQuestionResult[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIQuestionResult[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'questionId'), 'Required key "APIQuestionResult[questionId]" is missing from JSON.');
        assert(json[r'questionId'] != null, 'Required key "APIQuestionResult[questionId]" has a null value in JSON.');
        return true;
      }());

      return APIQuestionResult(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        urlId: mapValueOfType<String>(json, r'urlId'),
        anonUserId: mapValueOfType<String>(json, r'anonUserId'),
        userId: mapValueOfType<String>(json, r'userId'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        value: mapValueOfType<int>(json, r'value'),
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<double>().toList(growable: false)
            : const [],
        commentId: mapValueOfType<String>(json, r'commentId'),
        questionId: mapValueOfType<String>(json, r'questionId')!,
        meta: MetaItem.listFromJson(json[r'meta']),
      );
    }
    return null;
  }

  static List<APIQuestionResult> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionResult>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionResult.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionResult> mapFromJson(dynamic json) {
    final map = <String, APIQuestionResult>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionResult.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionResult-objects as value to a dart map
  static Map<String, List<APIQuestionResult>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionResult>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionResult.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'questionId',
  };
}

