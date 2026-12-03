//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageMigrationUndoCounts {
  /// Returns a new [PageMigrationUndoCounts] instance.
  PageMigrationUndoCounts({
    required this.restored,
    required this.skipped,
    required this.notRestorable,
  });

  /// Records put back to their pre-migration values.
  int restored;

  /// Records left alone because they changed after the migration, or no longer exist.
  int skipped;

  /// Records a page merge or duplicate cleanup deleted during the migration. These cannot be brought back.
  int notRestorable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageMigrationUndoCounts &&
    other.restored == restored &&
      other.skipped == skipped &&
      other.notRestorable == notRestorable;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (restored.hashCode) +
      (skipped.hashCode) +
      (notRestorable.hashCode);
  

  @override
  String toString() => 'PageMigrationUndoCounts[restored=$restored, skipped=$skipped, notRestorable=$notRestorable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'restored'] = this.restored;
      json[r'skipped'] = this.skipped;
      json[r'notRestorable'] = this.notRestorable;
    return json;
  }

  /// Returns a new [PageMigrationUndoCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageMigrationUndoCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'restored'), 'Required key "PageMigrationUndoCounts[restored]" is missing from JSON.');
        assert(json[r'restored'] != null, 'Required key "PageMigrationUndoCounts[restored]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "PageMigrationUndoCounts[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "PageMigrationUndoCounts[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'notRestorable'), 'Required key "PageMigrationUndoCounts[notRestorable]" is missing from JSON.');
        assert(json[r'notRestorable'] != null, 'Required key "PageMigrationUndoCounts[notRestorable]" has a null value in JSON.');
        return true;
      }());

      return PageMigrationUndoCounts(
        restored: mapValueOfType<int>(json, r'restored')!,
        skipped: mapValueOfType<int>(json, r'skipped')!,
        notRestorable: mapValueOfType<int>(json, r'notRestorable')!,
      );
    }
    return null;
  }

  static List<PageMigrationUndoCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageMigrationUndoCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageMigrationUndoCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageMigrationUndoCounts> mapFromJson(dynamic json) {
    final map = <String, PageMigrationUndoCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageMigrationUndoCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageMigrationUndoCounts-objects as value to a dart map
  static Map<String, List<PageMigrationUndoCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageMigrationUndoCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageMigrationUndoCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'restored',
    'skipped',
    'notRestorable',
  };
}

