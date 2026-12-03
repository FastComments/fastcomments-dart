//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageMigration {
  /// Returns a new [PageMigration] instance.
  PageMigration({
    required this.from,
    required this.to,
    required this.type,
  });

  String from;

  String to;

  PageMigrationType type;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageMigration &&
    other.from == from &&
      other.to == to &&
      other.type == type;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
      (to.hashCode) +
      (type.hashCode);
  

  @override
  String toString() => 'PageMigration[from=$from, to=$to, type=$type]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'type'] = this.type;
    return json;
  }

  /// Returns a new [PageMigration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageMigration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "PageMigration[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "PageMigration[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "PageMigration[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "PageMigration[to]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "PageMigration[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "PageMigration[type]" has a null value in JSON.');
        return true;
      }());

      return PageMigration(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        type: PageMigrationType.fromJson(json[r'type'])!,
      );
    }
    return null;
  }

  static List<PageMigration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageMigration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageMigration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageMigration> mapFromJson(dynamic json) {
    final map = <String, PageMigration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageMigration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageMigration-objects as value to a dart map
  static Map<String, List<PageMigration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageMigration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageMigration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'type',
  };
}

