//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PollVoterEntry {
  /// Returns a new [PollVoterEntry] instance.
  PollVoterEntry({
    required this.name,
    required this.optionLabel,
  });

  String name;

  String optionLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PollVoterEntry &&
    other.name == name &&
      other.optionLabel == optionLabel;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
      (optionLabel.hashCode);
  

  @override
  String toString() => 'PollVoterEntry[name=$name, optionLabel=$optionLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'optionLabel'] = this.optionLabel;
    return json;
  }

  /// Returns a new [PollVoterEntry] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PollVoterEntry? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "PollVoterEntry[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "PollVoterEntry[name]" has a null value in JSON.');
        assert(json.containsKey(r'optionLabel'), 'Required key "PollVoterEntry[optionLabel]" is missing from JSON.');
        assert(json[r'optionLabel'] != null, 'Required key "PollVoterEntry[optionLabel]" has a null value in JSON.');
        return true;
      }());

      return PollVoterEntry(
        name: mapValueOfType<String>(json, r'name')!,
        optionLabel: mapValueOfType<String>(json, r'optionLabel')!,
      );
    }
    return null;
  }

  static List<PollVoterEntry> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PollVoterEntry>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PollVoterEntry.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PollVoterEntry> mapFromJson(dynamic json) {
    final map = <String, PollVoterEntry>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PollVoterEntry.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PollVoterEntry-objects as value to a dart map
  static Map<String, List<PollVoterEntry>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PollVoterEntry>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PollVoterEntry.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'optionLabel',
  };
}

