//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SavePollResponse {
  /// Returns a new [SavePollResponse] instance.
  SavePollResponse({
    required this.status,
    required this.poll,
  });

  APIStatus status;

  CommentPoll poll;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SavePollResponse &&
    other.status == status &&
      other.poll == poll;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (poll.hashCode);
  

  @override
  String toString() => 'SavePollResponse[status=$status, poll=$poll]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'poll'] = this.poll;
    return json;
  }

  /// Returns a new [SavePollResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SavePollResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "SavePollResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "SavePollResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'poll'), 'Required key "SavePollResponse[poll]" is missing from JSON.');
        assert(json[r'poll'] != null, 'Required key "SavePollResponse[poll]" has a null value in JSON.');
        return true;
      }());

      return SavePollResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        poll: CommentPoll.fromJson(json[r'poll'])!,
      );
    }
    return null;
  }

  static List<SavePollResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SavePollResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SavePollResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SavePollResponse> mapFromJson(dynamic json) {
    final map = <String, SavePollResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SavePollResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SavePollResponse-objects as value to a dart map
  static Map<String, List<SavePollResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SavePollResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SavePollResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'poll',
  };
}

