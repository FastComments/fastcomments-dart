//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

import 'package:fastcomments_dart/api.dart';
import 'package:test/test.dart';

// tests for APIBatchJob
void main() {
  // final instance = APIBatchJob();

  group('test APIBatchJob', () {
    // PageMigrationUndoCounts pageMigrationUndoResult
    test('to test the property `pageMigrationUndoResult`', () async {
      // TODO
    });

    // migrate-pages: set once the job has finished. Pass to POST /api/v1/pages/migrations/{undoId}/undo within 90 days. undo-page-migration: the migration being undone.
    // String undoId
    test('to test the property `undoId`', () async {
      // TODO
    });

    // migrate-pages: one entry per finished migration, in request order.
    // List<APIBatchJobPageMigrationResultsInner> pageMigrationResults (default value: const [])
    test('to test the property `pageMigrationResults`', () async {
      // TODO
    });

    // Total work, when known up front.
    // int totalCount
    test('to test the property `totalCount`', () async {
      // TODO
    });

    // Work done so far. The unit depends on the type: migrations finished for migrate-pages, records restored for undo-page-migration, rows for imports and exports.
    // int processedCount
    test('to test the property `processedCount`', () async {
      // TODO
    });

    // DateTime completedAt
    test('to test the property `completedAt`', () async {
      // TODO
    });

    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // requested, running, success or failed.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // For example migrate-pages, undo-page-migration, export, import.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // String id
    test('to test the property `id`', () async {
      // TODO
    });


  });

}
