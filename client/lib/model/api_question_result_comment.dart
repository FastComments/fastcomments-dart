//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionResultComment {
  /// Returns a new [APIQuestionResultComment] instance.
  APIQuestionResultComment({
    required this.id,
    this.commenterName,
    this.userId,
    this.date,
    this.commentHTML,
  });

  String id;

  String? commenterName;

  String? userId;

  DateTime? date;

  String? commentHTML;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionResultComment &&
    other.id == id &&
      other.commenterName == commenterName &&
      other.userId == userId &&
      other.date == date &&
      other.commentHTML == commentHTML;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (commenterName == null ? 0 : commenterName!.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (date == null ? 0 : date!.hashCode) +
      (commentHTML == null ? 0 : commentHTML!.hashCode);
  

  @override
  String toString() => 'APIQuestionResultComment[id=$id, commenterName=$commenterName, userId=$userId, date=$date, commentHTML=$commentHTML]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.commenterName != null) {
      json[r'commenterName'] = this.commenterName;
    } else {
      json[r'commenterName'] = null;
    }
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.date != null) {
      json[r'date'] = this.date!.toUtc().toIso8601String();
    } else {
      json[r'date'] = null;
    }
    if (this.commentHTML != null) {
      json[r'commentHTML'] = this.commentHTML;
    } else {
      json[r'commentHTML'] = null;
    }
    return json;
  }

  /// Returns a new [APIQuestionResultComment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionResultComment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIQuestionResultComment[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIQuestionResultComment[id]" has a null value in JSON.');
        return true;
      }());

      return APIQuestionResultComment(
        id: mapValueOfType<String>(json, r'id')!,
        commenterName: mapValueOfType<String>(json, r'commenterName'),
        userId: mapValueOfType<String>(json, r'userId'),
        date: mapDateTime(json, r'date', r''),
        commentHTML: mapValueOfType<String>(json, r'commentHTML'),
      );
    }
    return null;
  }

  static List<APIQuestionResultComment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionResultComment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionResultComment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionResultComment> mapFromJson(dynamic json) {
    final map = <String, APIQuestionResultComment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionResultComment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionResultComment-objects as value to a dart map
  static Map<String, List<APIQuestionResultComment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionResultComment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionResultComment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

