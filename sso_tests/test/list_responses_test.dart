import 'dart:io';

import 'package:fastcomments_dart/api.dart';
import 'package:test/test.dart';

/// Real records often lack optional fields, so these check that they parse. Requires FASTCOMMENTS_API_KEY and
/// FASTCOMMENTS_TENANT_ID; skipped when they are not set.
void main() {
  final apiKey = Platform.environment['FASTCOMMENTS_API_KEY'] ?? '';
  final tenantId = Platform.environment['FASTCOMMENTS_TENANT_ID'] ?? '';
  final baseUrl = Platform.environment['FASTCOMMENTS_BASE_URL'] ?? 'https://fastcomments.com';
  final skipReason =
      apiKey.isEmpty || tenantId.isEmpty ? 'FASTCOMMENTS_API_KEY and FASTCOMMENTS_TENANT_ID are required' : null;

  final auth = ApiKeyAuth('header', 'x-api-key')..apiKey = apiKey;
  final api = DefaultApi(ApiClient(basePath: baseUrl, authentication: auth));

  test('SSO users parse', () async {
    final users = (await api.getSSOUsers(tenantId))!.users;
    expect(users, isNotEmpty);
    expect(users.map((user) => user.id), everyElement(isNotEmpty));
  }, skip: skipReason);

  test('badge progress parses', () async {
    final progresses = (await api.getUserBadgeProgressList(tenantId))!.userBadgeProgresses;
    expect(progresses, isNotEmpty);
    expect(progresses.map((progress) => progress.id), everyElement(isNotEmpty));
  }, skip: skipReason);

  test('tenant users, packages and notifications parse', () async {
    final users = (await api.getTenantUsers(tenantId))!.tenantUsers;
    final packages = (await api.getTenantPackages(tenantId))!.tenantPackages;
    final notifications = (await api.getNotifications(tenantId))!.notifications;
    expect(users.map((user) => user.id), everyElement(isNotEmpty));
    expect(packages.map((tenantPackage) => tenantPackage.id), everyElement(isNotEmpty));
    expect(notifications.map((notification) => notification.id), everyElement(isNotEmpty));
  }, skip: skipReason);
}
