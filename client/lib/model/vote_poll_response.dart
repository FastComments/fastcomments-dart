//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class VotePollResponse {
  /// Returns a new [VotePollResponse] instance.
  VotePollResponse({
    required this.status,
    required this.poll,
    this.myPollVotes = const [],
    required this.voterId,
  });

  APIStatus status;

  CommentPoll poll;

  List<String> myPollVotes;

  String voterId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is VotePollResponse &&
    other.status == status &&
      other.poll == poll &&
      _deepEquality.equals(other.myPollVotes, myPollVotes) &&
      other.voterId == voterId;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (poll.hashCode) +
      (myPollVotes.hashCode) +
      (voterId.hashCode);
  

  @override
  String toString() => 'VotePollResponse[status=$status, poll=$poll, myPollVotes=$myPollVotes, voterId=$voterId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'poll'] = this.poll;
      json[r'myPollVotes'] = this.myPollVotes;
      json[r'voterId'] = this.voterId;
    return json;
  }

  /// Returns a new [VotePollResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static VotePollResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "VotePollResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "VotePollResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'poll'), 'Required key "VotePollResponse[poll]" is missing from JSON.');
        assert(json[r'poll'] != null, 'Required key "VotePollResponse[poll]" has a null value in JSON.');
        assert(json.containsKey(r'myPollVotes'), 'Required key "VotePollResponse[myPollVotes]" is missing from JSON.');
        assert(json[r'myPollVotes'] != null, 'Required key "VotePollResponse[myPollVotes]" has a null value in JSON.');
        assert(json.containsKey(r'voterId'), 'Required key "VotePollResponse[voterId]" is missing from JSON.');
        assert(json[r'voterId'] != null, 'Required key "VotePollResponse[voterId]" has a null value in JSON.');
        return true;
      }());

      return VotePollResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        poll: CommentPoll.fromJson(json[r'poll'])!,
        myPollVotes: json[r'myPollVotes'] is Iterable
            ? (json[r'myPollVotes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        voterId: mapValueOfType<String>(json, r'voterId')!,
      );
    }
    return null;
  }

  static List<VotePollResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <VotePollResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = VotePollResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, VotePollResponse> mapFromJson(dynamic json) {
    final map = <String, VotePollResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = VotePollResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of VotePollResponse-objects as value to a dart map
  static Map<String, List<VotePollResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<VotePollResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = VotePollResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'poll',
    'myPollVotes',
    'voterId',
  };
}

