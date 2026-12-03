//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIBatchJob {
  /// Returns a new [APIBatchJob] instance.
  APIBatchJob({
    this.pageMigrationUndoResult,
    this.undoId,
    this.pageMigrationResults = const [],
    this.totalCount,
    required this.processedCount,
    this.completedAt,
    required this.createdAt,
    required this.status,
    required this.type,
    required this.id,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  PageMigrationUndoCounts? pageMigrationUndoResult;

  /// migrate-pages: set once the job has finished. Pass to POST /api/v1/pages/migrations/{undoId}/undo within 90 days. undo-page-migration: the migration being undone.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? undoId;

  /// migrate-pages: one entry per finished migration, in request order.
  List<APIBatchJobPageMigrationResultsInner> pageMigrationResults;

  /// Total work, when known up front.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? totalCount;

  /// Work done so far. The unit depends on the type: migrations finished for migrate-pages, records restored for undo-page-migration, rows for imports and exports.
  int processedCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? completedAt;

  DateTime createdAt;

  /// requested, running, success or failed.
  String status;

  /// For example migrate-pages, undo-page-migration, export, import.
  String type;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIBatchJob &&
    other.pageMigrationUndoResult == pageMigrationUndoResult &&
      other.undoId == undoId &&
      _deepEquality.equals(other.pageMigrationResults, pageMigrationResults) &&
      other.totalCount == totalCount &&
      other.processedCount == processedCount &&
      other.completedAt == completedAt &&
      other.createdAt == createdAt &&
      other.status == status &&
      other.type == type &&
      other.id == id;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pageMigrationUndoResult == null ? 0 : pageMigrationUndoResult!.hashCode) +
      (undoId == null ? 0 : undoId!.hashCode) +
      (pageMigrationResults.hashCode) +
      (totalCount == null ? 0 : totalCount!.hashCode) +
      (processedCount.hashCode) +
      (completedAt == null ? 0 : completedAt!.hashCode) +
      (createdAt.hashCode) +
      (status.hashCode) +
      (type.hashCode) +
      (id.hashCode);
  

  @override
  String toString() => 'APIBatchJob[pageMigrationUndoResult=$pageMigrationUndoResult, undoId=$undoId, pageMigrationResults=$pageMigrationResults, totalCount=$totalCount, processedCount=$processedCount, completedAt=$completedAt, createdAt=$createdAt, status=$status, type=$type, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pageMigrationUndoResult != null) {
      json[r'pageMigrationUndoResult'] = this.pageMigrationUndoResult;
    } else {
      json[r'pageMigrationUndoResult'] = null;
    }
    if (this.undoId != null) {
      json[r'undoId'] = this.undoId;
    } else {
      json[r'undoId'] = null;
    }
      json[r'pageMigrationResults'] = this.pageMigrationResults;
    if (this.totalCount != null) {
      json[r'totalCount'] = this.totalCount;
    } else {
      json[r'totalCount'] = null;
    }
      json[r'processedCount'] = this.processedCount;
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt!.toUtc().toIso8601String();
    } else {
      json[r'completedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'status'] = this.status;
      json[r'type'] = this.type;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [APIBatchJob] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIBatchJob? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'processedCount'), 'Required key "APIBatchJob[processedCount]" is missing from JSON.');
        assert(json[r'processedCount'] != null, 'Required key "APIBatchJob[processedCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "APIBatchJob[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "APIBatchJob[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "APIBatchJob[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "APIBatchJob[status]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIBatchJob[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIBatchJob[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "APIBatchJob[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIBatchJob[id]" has a null value in JSON.');
        return true;
      }());

      return APIBatchJob(
        pageMigrationUndoResult: PageMigrationUndoCounts.fromJson(json[r'pageMigrationUndoResult']),
        undoId: mapValueOfType<String>(json, r'undoId'),
        pageMigrationResults: APIBatchJobPageMigrationResultsInner.listFromJson(json[r'pageMigrationResults']),
        totalCount: mapValueOfType<int>(json, r'totalCount'),
        processedCount: mapValueOfType<int>(json, r'processedCount')!,
        completedAt: mapDateTime(json, r'completedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        status: mapValueOfType<String>(json, r'status')!,
        type: mapValueOfType<String>(json, r'type')!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<APIBatchJob> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIBatchJob>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIBatchJob.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIBatchJob> mapFromJson(dynamic json) {
    final map = <String, APIBatchJob>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIBatchJob.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIBatchJob-objects as value to a dart map
  static Map<String, List<APIBatchJob>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIBatchJob>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIBatchJob.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'processedCount',
    'createdAt',
    'status',
    'type',
    'id',
  };
}

