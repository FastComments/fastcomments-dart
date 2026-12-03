//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CommentPoll {
  /// Returns a new [CommentPoll] instance.
  CommentPoll({
    required this.question,
    this.options = const [],
    required this.totalVotes,
    this.closesAt,
    this.privacy,
    this.requireVoteToSeeResults,
  });

  String question;

  List<CommentPollOption> options;

  int totalVotes;

  DateTime? closesAt;

  PollPrivacy? privacy;

  bool? requireVoteToSeeResults;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CommentPoll &&
    other.question == question &&
      _deepEquality.equals(other.options, options) &&
      other.totalVotes == totalVotes &&
      other.closesAt == closesAt &&
      other.privacy == privacy &&
      other.requireVoteToSeeResults == requireVoteToSeeResults;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (question.hashCode) +
      (options.hashCode) +
      (totalVotes.hashCode) +
      (closesAt == null ? 0 : closesAt!.hashCode) +
      (privacy == null ? 0 : privacy!.hashCode) +
      (requireVoteToSeeResults == null ? 0 : requireVoteToSeeResults!.hashCode);
  

  @override
  String toString() => 'CommentPoll[question=$question, options=$options, totalVotes=$totalVotes, closesAt=$closesAt, privacy=$privacy, requireVoteToSeeResults=$requireVoteToSeeResults]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'question'] = this.question;
      json[r'options'] = this.options;
      json[r'totalVotes'] = this.totalVotes;
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt!.toUtc().toIso8601String();
    } else {
      json[r'closesAt'] = null;
    }
    if (this.privacy != null) {
      json[r'privacy'] = this.privacy;
    } else {
      json[r'privacy'] = null;
    }
    if (this.requireVoteToSeeResults != null) {
      json[r'requireVoteToSeeResults'] = this.requireVoteToSeeResults;
    } else {
      json[r'requireVoteToSeeResults'] = null;
    }
    return json;
  }

  /// Returns a new [CommentPoll] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CommentPoll? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'question'), 'Required key "CommentPoll[question]" is missing from JSON.');
        assert(json[r'question'] != null, 'Required key "CommentPoll[question]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "CommentPoll[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "CommentPoll[options]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotes'), 'Required key "CommentPoll[totalVotes]" is missing from JSON.');
        assert(json[r'totalVotes'] != null, 'Required key "CommentPoll[totalVotes]" has a null value in JSON.');
        return true;
      }());

      return CommentPoll(
        question: mapValueOfType<String>(json, r'question')!,
        options: CommentPollOption.listFromJson(json[r'options']),
        totalVotes: mapValueOfType<int>(json, r'totalVotes')!,
        closesAt: mapDateTime(json, r'closesAt', r''),
        privacy: PollPrivacy.fromJson(json[r'privacy']),
        requireVoteToSeeResults: mapValueOfType<bool>(json, r'requireVoteToSeeResults'),
      );
    }
    return null;
  }

  static List<CommentPoll> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CommentPoll>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CommentPoll.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CommentPoll> mapFromJson(dynamic json) {
    final map = <String, CommentPoll>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CommentPoll.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CommentPoll-objects as value to a dart map
  static Map<String, List<CommentPoll>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CommentPoll>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CommentPoll.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'question',
    'options',
    'totalVotes',
  };
}

