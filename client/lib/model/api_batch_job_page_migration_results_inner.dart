//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIBatchJobPageMigrationResultsInner {
  /// Returns a new [APIBatchJobPageMigrationResultsInner] instance.
  APIBatchJobPageMigrationResultsInner({
    required this.from,
    required this.to,
    required this.type,
    required this.status,
    this.commentsMigrated,
    this.code,
    this.reason,
  });

  String from;

  String to;

  PageMigrationType type;

  APIStatus status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? commentsMigrated;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIBatchJobPageMigrationResultsInner &&
    other.from == from &&
      other.to == to &&
      other.type == type &&
      other.status == status &&
      other.commentsMigrated == commentsMigrated &&
      other.code == code &&
      other.reason == reason;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
      (to.hashCode) +
      (type.hashCode) +
      (status.hashCode) +
      (commentsMigrated == null ? 0 : commentsMigrated!.hashCode) +
      (code == null ? 0 : code!.hashCode) +
      (reason == null ? 0 : reason!.hashCode);
  

  @override
  String toString() => 'APIBatchJobPageMigrationResultsInner[from=$from, to=$to, type=$type, status=$status, commentsMigrated=$commentsMigrated, code=$code, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'type'] = this.type;
      json[r'status'] = this.status;
    if (this.commentsMigrated != null) {
      json[r'commentsMigrated'] = this.commentsMigrated;
    } else {
      json[r'commentsMigrated'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [APIBatchJobPageMigrationResultsInner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIBatchJobPageMigrationResultsInner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "APIBatchJobPageMigrationResultsInner[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "APIBatchJobPageMigrationResultsInner[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "APIBatchJobPageMigrationResultsInner[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "APIBatchJobPageMigrationResultsInner[to]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIBatchJobPageMigrationResultsInner[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIBatchJobPageMigrationResultsInner[type]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "APIBatchJobPageMigrationResultsInner[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "APIBatchJobPageMigrationResultsInner[status]" has a null value in JSON.');
        return true;
      }());

      return APIBatchJobPageMigrationResultsInner(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        type: PageMigrationType.fromJson(json[r'type'])!,
        status: APIStatus.fromJson(json[r'status'])!,
        commentsMigrated: mapValueOfType<int>(json, r'commentsMigrated'),
        code: mapValueOfType<String>(json, r'code'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<APIBatchJobPageMigrationResultsInner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIBatchJobPageMigrationResultsInner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIBatchJobPageMigrationResultsInner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIBatchJobPageMigrationResultsInner> mapFromJson(dynamic json) {
    final map = <String, APIBatchJobPageMigrationResultsInner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIBatchJobPageMigrationResultsInner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIBatchJobPageMigrationResultsInner-objects as value to a dart map
  static Map<String, List<APIBatchJobPageMigrationResultsInner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIBatchJobPageMigrationResultsInner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIBatchJobPageMigrationResultsInner.listFromJson(entry.value, growable: growable,);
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
  };
}

