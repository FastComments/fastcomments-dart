//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageMigrationFailure {
  /// Returns a new [PageMigrationFailure] instance.
  PageMigrationFailure({
    required this.from,
    required this.to,
    required this.type,
    required this.status,
    required this.code,
    required this.reason,
  });

  String from;

  String to;

  PageMigrationType type;

  APIStatus status;

  String code;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageMigrationFailure &&
    other.from == from &&
      other.to == to &&
      other.type == type &&
      other.status == status &&
      other.code == code &&
      other.reason == reason;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
      (to.hashCode) +
      (type.hashCode) +
      (status.hashCode) +
      (code.hashCode) +
      (reason.hashCode);
  

  @override
  String toString() => 'PageMigrationFailure[from=$from, to=$to, type=$type, status=$status, code=$code, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'type'] = this.type;
      json[r'status'] = this.status;
      json[r'code'] = this.code;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [PageMigrationFailure] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageMigrationFailure? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "PageMigrationFailure[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "PageMigrationFailure[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "PageMigrationFailure[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "PageMigrationFailure[to]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "PageMigrationFailure[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "PageMigrationFailure[type]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "PageMigrationFailure[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "PageMigrationFailure[status]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "PageMigrationFailure[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "PageMigrationFailure[code]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "PageMigrationFailure[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "PageMigrationFailure[reason]" has a null value in JSON.');
        return true;
      }());

      return PageMigrationFailure(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        type: PageMigrationType.fromJson(json[r'type'])!,
        status: APIStatus.fromJson(json[r'status'])!,
        code: mapValueOfType<String>(json, r'code')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<PageMigrationFailure> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PageMigrationFailure>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PageMigrationFailure.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PageMigrationFailure> mapFromJson(dynamic json) {
    final map = <String, PageMigrationFailure>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PageMigrationFailure.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PageMigrationFailure-objects as value to a dart map
  static Map<String, List<PageMigrationFailure>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PageMigrationFailure>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PageMigrationFailure.listFromJson(entry.value, growable: growable,);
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
    'code',
    'reason',
  };
}

