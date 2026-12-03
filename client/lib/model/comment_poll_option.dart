//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CommentPollOption {
  /// Returns a new [CommentPollOption] instance.
  CommentPollOption({
    required this.id,
    required this.label,
    required this.votes,
  });

  String id;

  String label;

  int votes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CommentPollOption &&
    other.id == id &&
      other.label == label &&
      other.votes == votes;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (label.hashCode) +
      (votes.hashCode);
  

  @override
  String toString() => 'CommentPollOption[id=$id, label=$label, votes=$votes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'votes'] = this.votes;
    return json;
  }

  /// Returns a new [CommentPollOption] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CommentPollOption? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CommentPollOption[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CommentPollOption[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CommentPollOption[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CommentPollOption[label]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "CommentPollOption[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "CommentPollOption[votes]" has a null value in JSON.');
        return true;
      }());

      return CommentPollOption(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        votes: mapValueOfType<int>(json, r'votes')!,
      );
    }
    return null;
  }

  static List<CommentPollOption> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CommentPollOption>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CommentPollOption.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CommentPollOption> mapFromJson(dynamic json) {
    final map = <String, CommentPollOption>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CommentPollOption.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CommentPollOption-objects as value to a dart map
  static Map<String, List<CommentPollOption>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CommentPollOption>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CommentPollOption.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'votes',
  };
}

