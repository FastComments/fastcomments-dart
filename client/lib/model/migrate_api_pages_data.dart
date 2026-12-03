//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MigrateAPIPagesData {
  /// Returns a new [MigrateAPIPagesData] instance.
  MigrateAPIPagesData({
    this.migrations = const [],
  });

  /// Run in the order given, so a -> b then b -> c works. At most 100.
  List<PageMigration> migrations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MigrateAPIPagesData &&
    _deepEquality.equals(other.migrations, migrations);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (migrations.hashCode);
  

  @override
  String toString() => 'MigrateAPIPagesData[migrations=$migrations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'migrations'] = this.migrations;
    return json;
  }

  /// Returns a new [MigrateAPIPagesData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MigrateAPIPagesData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'migrations'), 'Required key "MigrateAPIPagesData[migrations]" is missing from JSON.');
        assert(json[r'migrations'] != null, 'Required key "MigrateAPIPagesData[migrations]" has a null value in JSON.');
        return true;
      }());

      return MigrateAPIPagesData(
        migrations: PageMigration.listFromJson(json[r'migrations']),
      );
    }
    return null;
  }

  static List<MigrateAPIPagesData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MigrateAPIPagesData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MigrateAPIPagesData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MigrateAPIPagesData> mapFromJson(dynamic json) {
    final map = <String, MigrateAPIPagesData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MigrateAPIPagesData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MigrateAPIPagesData-objects as value to a dart map
  static Map<String, List<MigrateAPIPagesData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MigrateAPIPagesData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MigrateAPIPagesData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'migrations',
  };
}

