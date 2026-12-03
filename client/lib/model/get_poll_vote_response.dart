//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPollVoteResponse {
  /// Returns a new [GetPollVoteResponse] instance.
  GetPollVoteResponse({
    required this.status,
    required this.pollVote,
  });

  APIStatus status;

  PublicPollVote pollVote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPollVoteResponse &&
    other.status == status &&
      other.pollVote == pollVote;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (pollVote.hashCode);
  

  @override
  String toString() => 'GetPollVoteResponse[status=$status, pollVote=$pollVote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'pollVote'] = this.pollVote;
    return json;
  }

  /// Returns a new [GetPollVoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPollVoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPollVoteResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPollVoteResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'pollVote'), 'Required key "GetPollVoteResponse[pollVote]" is missing from JSON.');
        assert(json[r'pollVote'] != null, 'Required key "GetPollVoteResponse[pollVote]" has a null value in JSON.');
        return true;
      }());

      return GetPollVoteResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        pollVote: PublicPollVote.fromJson(json[r'pollVote'])!,
      );
    }
    return null;
  }

  static List<GetPollVoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPollVoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPollVoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPollVoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetPollVoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPollVoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPollVoteResponse-objects as value to a dart map
  static Map<String, List<GetPollVoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPollVoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPollVoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'pollVote',
  };
}

