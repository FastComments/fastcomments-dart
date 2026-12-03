//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPollVotesResponse {
  /// Returns a new [GetPollVotesResponse] instance.
  GetPollVotesResponse({
    required this.status,
    this.pollVotes = const [],
  });

  APIStatus status;

  List<PublicPollVote> pollVotes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPollVotesResponse &&
    other.status == status &&
      _deepEquality.equals(other.pollVotes, pollVotes);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (pollVotes.hashCode);
  

  @override
  String toString() => 'GetPollVotesResponse[status=$status, pollVotes=$pollVotes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'pollVotes'] = this.pollVotes;
    return json;
  }

  /// Returns a new [GetPollVotesResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPollVotesResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPollVotesResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPollVotesResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'pollVotes'), 'Required key "GetPollVotesResponse[pollVotes]" is missing from JSON.');
        assert(json[r'pollVotes'] != null, 'Required key "GetPollVotesResponse[pollVotes]" has a null value in JSON.');
        return true;
      }());

      return GetPollVotesResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        pollVotes: PublicPollVote.listFromJson(json[r'pollVotes']),
      );
    }
    return null;
  }

  static List<GetPollVotesResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPollVotesResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPollVotesResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPollVotesResponse> mapFromJson(dynamic json) {
    final map = <String, GetPollVotesResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPollVotesResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPollVotesResponse-objects as value to a dart map
  static Map<String, List<GetPollVotesResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPollVotesResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPollVotesResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'pollVotes',
  };
}

