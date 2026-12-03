//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PublicPollVote {
  /// Returns a new [PublicPollVote] instance.
  PublicPollVote({
    required this.id,
    required this.tenantId,
    required this.commentId,
    required this.urlId,
    required this.voterId,
    required this.optionId,
    required this.createdAt,
    this.updatedAt,
  });

  String id;

  String tenantId;

  String commentId;

  String urlId;

  String voterId;

  String optionId;

  DateTime createdAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PublicPollVote &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.commentId == commentId &&
      other.urlId == urlId &&
      other.voterId == voterId &&
      other.optionId == optionId &&
      other.createdAt == createdAt &&
      other.updatedAt == updatedAt;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (commentId.hashCode) +
      (urlId.hashCode) +
      (voterId.hashCode) +
      (optionId.hashCode) +
      (createdAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt!.hashCode);
  

  @override
  String toString() => 'PublicPollVote[id=$id, tenantId=$tenantId, commentId=$commentId, urlId=$urlId, voterId=$voterId, optionId=$optionId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
      json[r'commentId'] = this.commentId;
      json[r'urlId'] = this.urlId;
      json[r'voterId'] = this.voterId;
      json[r'optionId'] = this.optionId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt!.toUtc().toIso8601String();
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [PublicPollVote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PublicPollVote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "PublicPollVote[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "PublicPollVote[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "PublicPollVote[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "PublicPollVote[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'commentId'), 'Required key "PublicPollVote[commentId]" is missing from JSON.');
        assert(json[r'commentId'] != null, 'Required key "PublicPollVote[commentId]" has a null value in JSON.');
        assert(json.containsKey(r'urlId'), 'Required key "PublicPollVote[urlId]" is missing from JSON.');
        assert(json[r'urlId'] != null, 'Required key "PublicPollVote[urlId]" has a null value in JSON.');
        assert(json.containsKey(r'voterId'), 'Required key "PublicPollVote[voterId]" is missing from JSON.');
        assert(json[r'voterId'] != null, 'Required key "PublicPollVote[voterId]" has a null value in JSON.');
        assert(json.containsKey(r'optionId'), 'Required key "PublicPollVote[optionId]" is missing from JSON.');
        assert(json[r'optionId'] != null, 'Required key "PublicPollVote[optionId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "PublicPollVote[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "PublicPollVote[createdAt]" has a null value in JSON.');
        return true;
      }());

      return PublicPollVote(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        commentId: mapValueOfType<String>(json, r'commentId')!,
        urlId: mapValueOfType<String>(json, r'urlId')!,
        voterId: mapValueOfType<String>(json, r'voterId')!,
        optionId: mapValueOfType<String>(json, r'optionId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r''),
      );
    }
    return null;
  }

  static List<PublicPollVote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PublicPollVote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PublicPollVote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PublicPollVote> mapFromJson(dynamic json) {
    final map = <String, PublicPollVote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PublicPollVote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PublicPollVote-objects as value to a dart map
  static Map<String, List<PublicPollVote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PublicPollVote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PublicPollVote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'commentId',
    'urlId',
    'voterId',
    'optionId',
    'createdAt',
  };
}

