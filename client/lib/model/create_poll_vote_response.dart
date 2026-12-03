//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePollVoteResponse {
  /// Returns a new [CreatePollVoteResponse] instance.
  CreatePollVoteResponse({
    required this.status,
    required this.pollVote,
    required this.poll,
  });

  APIStatus status;

  PublicPollVote pollVote;

  CommentPoll poll;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePollVoteResponse &&
    other.status == status &&
      other.pollVote == pollVote &&
      other.poll == poll;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (pollVote.hashCode) +
      (poll.hashCode);
  

  @override
  String toString() => 'CreatePollVoteResponse[status=$status, pollVote=$pollVote, poll=$poll]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'pollVote'] = this.pollVote;
      json[r'poll'] = this.poll;
    return json;
  }

  /// Returns a new [CreatePollVoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePollVoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreatePollVoteResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePollVoteResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'pollVote'), 'Required key "CreatePollVoteResponse[pollVote]" is missing from JSON.');
        assert(json[r'pollVote'] != null, 'Required key "CreatePollVoteResponse[pollVote]" has a null value in JSON.');
        assert(json.containsKey(r'poll'), 'Required key "CreatePollVoteResponse[poll]" is missing from JSON.');
        assert(json[r'poll'] != null, 'Required key "CreatePollVoteResponse[poll]" has a null value in JSON.');
        return true;
      }());

      return CreatePollVoteResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        pollVote: PublicPollVote.fromJson(json[r'pollVote'])!,
        poll: CommentPoll.fromJson(json[r'poll'])!,
      );
    }
    return null;
  }

  static List<CreatePollVoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePollVoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePollVoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePollVoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePollVoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePollVoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePollVoteResponse-objects as value to a dart map
  static Map<String, List<CreatePollVoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePollVoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePollVoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'pollVote',
    'poll',
  };
}

