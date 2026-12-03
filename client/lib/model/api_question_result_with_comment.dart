//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionResultWithComment {
  /// Returns a new [APIQuestionResultWithComment] instance.
  APIQuestionResultWithComment({
    this.comment,
    required this.result,
  });

  /// Null when the comment was deleted.
  APIQuestionResultComment? comment;

  APIQuestionResultValue result;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionResultWithComment &&
    other.comment == comment &&
      other.result == result;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (comment == null ? 0 : comment!.hashCode) +
      (result.hashCode);
  

  @override
  String toString() => 'APIQuestionResultWithComment[comment=$comment, result=$result]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
      json[r'result'] = this.result;
    return json;
  }

  /// Returns a new [APIQuestionResultWithComment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionResultWithComment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'result'), 'Required key "APIQuestionResultWithComment[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "APIQuestionResultWithComment[result]" has a null value in JSON.');
        return true;
      }());

      return APIQuestionResultWithComment(
        comment: APIQuestionResultComment.fromJson(json[r'comment']),
        result: APIQuestionResultValue.fromJson(json[r'result'])!,
      );
    }
    return null;
  }

  static List<APIQuestionResultWithComment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionResultWithComment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionResultWithComment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionResultWithComment> mapFromJson(dynamic json) {
    final map = <String, APIQuestionResultWithComment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionResultWithComment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionResultWithComment-objects as value to a dart map
  static Map<String, List<APIQuestionResultWithComment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionResultWithComment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionResultWithComment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'result',
  };
}

