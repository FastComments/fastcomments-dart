//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageMigrationSuccess {
  /// Returns a new [PageMigrationSuccess] instance.
  PageMigrationSuccess({
    required this.from,
    required this.to,
    required this.type,
    required this.status,
    required this.commentsMigrated,
  });

  String from;

  String to;

  PageMigrationType type;

  APIStatus status;

  int commentsMigrated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageMigrationSuccess &&
    other.from == from &&
      other.to == to &&
      other.type == type &&
      other.status == status &&
      other.commentsMigrated == commentsMigrated;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
      (to.hashCode) +
      (type.hashCode) +
      (status.hashCode) +
      (commentsMigrated.hashCode);
  

  @override
  String toString() => 'PageMigrationSuccess[from=$from, to=$to, type=$type, status=$status, commentsMigrated=$commentsMigrated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'type'] = this.type;
      json[r'status'] = this.status;
      json[r'commentsMigrated'] = this.commentsMigrated;
    return json;
  }

  /// Returns a new [PageMigrationSuccess] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageMigrationSuccess? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "PageMigrationSuccess[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "PageMigrationSuccess[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "PageMigrationSuccess[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "PageMigrationSuccess[to]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "PageMigrationSuccess[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "PageMigrationSuccess[type]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "PageMigrationSuccess[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "PageMigrationSuccess[status]" has a null value in JSON.');
        assert(json.containsKey(r'commentsMigrated'), 'Required key "PageMigrationSuccess[commentsMigrated]" is missing from JSON.');
        assert(json[r'commentsMigrated'] != null, 'Required key "PageMigrationSuccess[commentsMigrated]" has a null value in JSON.');
        return true;
      }());

      return PageMigrationSuccess(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        type: PageMigrationType.fromJson(json[r'type'])!,
        status: APIStatus.fromJson(json[r'status'])!,
        commentsMigrated: mapValueOfType<int>(json, r'commentsMigrated')!,
      );
    }
    return null;
  }

  static List<PageMigrationSuccess> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageMigrationSuccess>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageMigrationSuccess.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageMigrationSuccess> mapFromJson(dynamic json) {
    final map = <String, PageMigrationSuccess>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageMigrationSuccess.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageMigrationSuccess-objects as value to a dart map
  static Map<String, List<PageMigrationSuccess>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageMigrationSuccess>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageMigrationSuccess.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'type',
    'status',
    'commentsMigrated',
  };
}

