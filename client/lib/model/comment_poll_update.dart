//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CommentPollUpdate {
  /// Returns a new [CommentPollUpdate] instance.
  CommentPollUpdate({
    this.options = const [],
    required this.totalVotes,
    this.closesAt,
  });

  List<CommentPollOption> options;

  int totalVotes;

  DateTime? closesAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CommentPollUpdate &&
    _deepEquality.equals(other.options, options) &&
      other.totalVotes == totalVotes &&
      other.closesAt == closesAt;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (options.hashCode) +
      (totalVotes.hashCode) +
      (closesAt == null ? 0 : closesAt!.hashCode);
  

  @override
  String toString() => 'CommentPollUpdate[options=$options, totalVotes=$totalVotes, closesAt=$closesAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'options'] = this.options;
      json[r'totalVotes'] = this.totalVotes;
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt!.toUtc().toIso8601String();
    } else {
      json[r'closesAt'] = null;
    }
    return json;
  }

  /// Returns a new [CommentPollUpdate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CommentPollUpdate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'options'), 'Required key "CommentPollUpdate[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "CommentPollUpdate[options]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotes'), 'Required key "CommentPollUpdate[totalVotes]" is missing from JSON.');
        assert(json[r'totalVotes'] != null, 'Required key "CommentPollUpdate[totalVotes]" has a null value in JSON.');
        return true;
      }());

      return CommentPollUpdate(
        options: CommentPollOption.listFromJson(json[r'options']),
        totalVotes: mapValueOfType<int>(json, r'totalVotes')!,
        closesAt: mapDateTime(json, r'closesAt', r''),
      );
    }
    return null;
  }

  static List<CommentPollUpdate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CommentPollUpdate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CommentPollUpdate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CommentPollUpdate> mapFromJson(dynamic json) {
    final map = <String, CommentPollUpdate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CommentPollUpdate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CommentPollUpdate-objects as value to a dart map
  static Map<String, List<CommentPollUpdate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CommentPollUpdate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CommentPollUpdate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'options',
    'totalVotes',
  };
}

