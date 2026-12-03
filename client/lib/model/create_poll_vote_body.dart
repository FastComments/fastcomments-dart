//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePollVoteBody {
  /// Returns a new [CreatePollVoteBody] instance.
  CreatePollVoteBody({
    required this.commentId,
    required this.optionId,
    this.userId,
    this.anonUserId,
    this.ip,
  });

  String commentId;

  String optionId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? userId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? anonUserId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ip;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePollVoteBody &&
    other.commentId == commentId &&
      other.optionId == optionId &&
      other.userId == userId &&
      other.anonUserId == anonUserId &&
      other.ip == ip;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (commentId.hashCode) +
      (optionId.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (anonUserId == null ? 0 : anonUserId!.hashCode) +
      (ip == null ? 0 : ip!.hashCode);
  

  @override
  String toString() => 'CreatePollVoteBody[commentId=$commentId, optionId=$optionId, userId=$userId, anonUserId=$anonUserId, ip=$ip]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'commentId'] = this.commentId;
      json[r'optionId'] = this.optionId;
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
    if (this.ip != null) {
      json[r'ip'] = this.ip;
    } else {
      json[r'ip'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePollVoteBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePollVoteBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'commentId'), 'Required key "CreatePollVoteBody[commentId]" is missing from JSON.');
        assert(json[r'commentId'] != null, 'Required key "CreatePollVoteBody[commentId]" has a null value in JSON.');
        assert(json.containsKey(r'optionId'), 'Required key "CreatePollVoteBody[optionId]" is missing from JSON.');
        assert(json[r'optionId'] != null, 'Required key "CreatePollVoteBody[optionId]" has a null value in JSON.');
        return true;
      }());

      return CreatePollVoteBody(
        commentId: mapValueOfType<String>(json, r'commentId')!,
        optionId: mapValueOfType<String>(json, r'optionId')!,
        userId: mapValueOfType<String>(json, r'userId'),
        anonUserId: mapValueOfType<String>(json, r'anonUserId'),
        ip: mapValueOfType<String>(json, r'ip'),
      );
    }
    return null;
  }

  static List<CreatePollVoteBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePollVoteBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePollVoteBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePollVoteBody> mapFromJson(dynamic json) {
    final map = <String, CreatePollVoteBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePollVoteBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePollVoteBody-objects as value to a dart map
  static Map<String, List<CreatePollVoteBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePollVoteBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePollVoteBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'commentId',
    'optionId',
  };
}

