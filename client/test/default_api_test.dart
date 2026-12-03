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


/// tests for DefaultApi
void main() {
  // final instance = DefaultApi();

  group('tests for DefaultApi', () {
    //Future<AddDomainConfigResponse> addDomainConfig(String tenantId, AddDomainConfigParams addDomainConfigParams) async
    test('test addDomainConfig', () async {
      // TODO
    });

    //Future<CreateHashTagResponse> addHashTag(String tenantId, { CreateHashTagBody createHashTagBody }) async
    test('test addHashTag', () async {
      // TODO
    });

    //Future<BulkCreateHashTagsResponse> addHashTagsBulk(String tenantId, { BulkCreateHashTagsBody bulkCreateHashTagsBody }) async
    test('test addHashTagsBulk', () async {
      // TODO
    });

    //Future<AddPageAPIResponse> addPage(String tenantId, CreateAPIPageData createAPIPageData) async
    test('test addPage', () async {
      // TODO
    });

    //Future<AddSSOUserAPIResponse> addSSOUser(String tenantId, CreateAPISSOUserData createAPISSOUserData) async
    test('test addSSOUser', () async {
      // TODO
    });

    // Aggregates documents by grouping them (if groupBy is provided) and applying multiple operations. Different operations (e.g. sum, countDistinct, avg, etc.) are supported.
    //
    //Future<AggregateResponse> aggregate(String tenantId, AggregationRequest aggregationRequest, { String parentTenantId, bool includeStats }) async
    test('test aggregate', () async {
      // TODO
    });

    //Future<AggregateQuestionResultsResponse> aggregateQuestionResults(String tenantId, { String questionId, List<String> questionIds, String urlId, AggregateTimeBucket timeBucket, DateTime startDate, bool forceRecalculate }) async
    test('test aggregateQuestionResults', () async {
      // TODO
    });

    //Future<BlockSuccess> blockUserFromComment(String tenantId, String id, BlockFromCommentParams blockFromCommentParams, { String userId, String anonUserId }) async
    test('test blockUserFromComment', () async {
      // TODO
    });

    //Future<BulkAggregateQuestionResultsResponse> bulkAggregateQuestionResults(String tenantId, BulkAggregateQuestionResultsRequest bulkAggregateQuestionResultsRequest, { bool forceRecalculate }) async
    test('test bulkAggregateQuestionResults', () async {
      // TODO
    });

    //Future<ChangeTicketStateResponse> changeTicketState(String tenantId, String userId, String id, ChangeTicketStateBody changeTicketStateBody) async
    test('test changeTicketState', () async {
      // TODO
    });

    //Future<CombineQuestionResultsWithCommentsResponse> combineCommentsWithQuestionResults(String tenantId, { String questionId, List<String> questionIds, String urlId, DateTime startDate, bool forceRecalculate, double minValue, double maxValue, double limit }) async
    test('test combineCommentsWithQuestionResults', () async {
      // TODO
    });

    // Creates a new trial account for an AI agent without a human signup. No API key is needed to call this.  The response contains the tenant id, an API key that works immediately against the REST API and the MCP server, and a claim URL. Give the claim URL to the human you are working for: opening it while logged in to FastComments attaches the account to them. Unclaimed accounts, and their keys, are deleted 72 hours after creation. Until claimed, the account has the standard trial limits.
    //
    //Future<CreateAgentTenantResponse> createAgentTenant(CreateAgentTenantBody createAgentTenantBody) async
    test('test createAgentTenant', () async {
      // TODO
    });

    //Future<CreateEmailTemplateResponse> createEmailTemplate(String tenantId, CreateEmailTemplateBody createEmailTemplateBody) async
    test('test createEmailTemplate', () async {
      // TODO
    });

    //Future<CreateFeedPostsResponse> createFeedPost(String tenantId, CreateFeedPostParams createFeedPostParams, { String broadcastId, bool isLive, bool doSpamCheck, bool skipDupCheck }) async
    test('test createFeedPost', () async {
      // TODO
    });

    //Future<CreateModeratorResponse> createModerator(String tenantId, CreateModeratorBody createModeratorBody) async
    test('test createModerator', () async {
      // TODO
    });

    // Record a vote on a poll, or move an existing one to a different option. A voter has at most one vote per poll, so calling this again for the same voter moves their vote rather than adding one.  This obeys the site's poll settings: if voting is set to logged-in users only, a vote with just an anonUserId is rejected, and anonymous votes are rate limited per IP per poll.
    //
    //Future<CreatePollVoteResponse> createPollVote(String tenantId, CreatePollVoteBody createPollVoteBody) async
    test('test createPollVote', () async {
      // TODO
    });

    //Future<CreateQuestionConfigResponse> createQuestionConfig(String tenantId, CreateQuestionConfigBody createQuestionConfigBody) async
    test('test createQuestionConfig', () async {
      // TODO
    });

    //Future<CreateQuestionResultResponse> createQuestionResult(String tenantId, CreateQuestionResultBody createQuestionResultBody) async
    test('test createQuestionResult', () async {
      // TODO
    });

    //Future<CreateSubscriptionAPIResponse> createSubscription(String tenantId, CreateAPIUserSubscriptionData createAPIUserSubscriptionData) async
    test('test createSubscription', () async {
      // TODO
    });

    //Future<CreateTenantResponse> createTenant(String tenantId, CreateTenantBody createTenantBody) async
    test('test createTenant', () async {
      // TODO
    });

    //Future<CreateTenantPackageResponse> createTenantPackage(String tenantId, CreateTenantPackageBody createTenantPackageBody) async
    test('test createTenantPackage', () async {
      // TODO
    });

    //Future<CreateTenantUserResponse> createTenantUser(String tenantId, CreateTenantUserBody createTenantUserBody) async
    test('test createTenantUser', () async {
      // TODO
    });

    //Future<CreateTicketResponse> createTicket(String tenantId, String userId, CreateTicketBody createTicketBody) async
    test('test createTicket', () async {
      // TODO
    });

    //Future<APICreateUserBadgeResponse> createUserBadge(String tenantId, CreateUserBadgeParams createUserBadgeParams) async
    test('test createUserBadge', () async {
      // TODO
    });

    //Future<VoteResponse> createVote(String tenantId, String commentId, String direction, { String userId, String anonUserId }) async
    test('test createVote', () async {
      // TODO
    });

    // Subscribes a URL to a comment event (REST hook subscribe). Subscribing the same URL to the same event and domain again returns the existing subscription. Deliveries are HMAC signed, see the webhooks guide; the legacy `token` header is never sent to API subscriptions.
    //
    //Future<CreateWebhookResponse> createWebhook(String tenantId, CreateWebhookParams createWebhookParams) async
    test('test createWebhook', () async {
      // TODO
    });

    //Future<DeleteCommentResult> deleteComment(String tenantId, String id, { String contextUserId, bool isLive }) async
    test('test deleteComment', () async {
      // TODO
    });

    //Future<DeleteDomainConfigResponse> deleteDomainConfig(String tenantId, String domain) async
    test('test deleteDomainConfig', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteEmailTemplate(String tenantId, String id) async
    test('test deleteEmailTemplate', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteEmailTemplateRenderError(String tenantId, String id, String errorId) async
    test('test deleteEmailTemplateRenderError', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteHashTag(String tenantId, String tag, { DeleteHashTagRequestBody deleteHashTagRequestBody }) async
    test('test deleteHashTag', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteModerator(String tenantId, String id, { String sendEmail }) async
    test('test deleteModerator', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteNotificationCount(String tenantId, String id) async
    test('test deleteNotificationCount', () async {
      // TODO
    });

    //Future<DeletePageAPIResponse> deletePage(String tenantId, String id) async
    test('test deletePage', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deletePendingWebhookEvent(String tenantId, String id) async
    test('test deletePendingWebhookEvent', () async {
      // TODO
    });

    // Remove a poll from its comment, along with every vote cast on it. The comment itself is left alone.
    //
    //Future<APIEmptyResponse> deletePoll(String tenantId, String commentId) async
    test('test deletePoll', () async {
      // TODO
    });

    // Retract a vote. The option it was cast on gives its tally back.
    //
    //Future<DeletePollVoteResponse> deletePollVote(String tenantId, String id) async
    test('test deletePollVote', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteQuestionConfig(String tenantId, String id) async
    test('test deleteQuestionConfig', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteQuestionResult(String tenantId, String id) async
    test('test deleteQuestionResult', () async {
      // TODO
    });

    //Future<DeleteSSOUserAPIResponse> deleteSSOUser(String tenantId, String id, { bool deleteComments, String commentDeleteMode }) async
    test('test deleteSSOUser', () async {
      // TODO
    });

    //Future<DeleteSubscriptionAPIResponse> deleteSubscription(String tenantId, String id, { String userId }) async
    test('test deleteSubscription', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteTenant(String tenantId, String id, { String sure }) async
    test('test deleteTenant', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteTenantPackage(String tenantId, String id) async
    test('test deleteTenantPackage', () async {
      // TODO
    });

    //Future<APIEmptyResponse> deleteTenantUser(String tenantId, String id, { String deleteComments, String commentDeleteMode }) async
    test('test deleteTenantUser', () async {
      // TODO
    });

    //Future<APIEmptySuccessResponse> deleteUserBadge(String tenantId, String id) async
    test('test deleteUserBadge', () async {
      // TODO
    });

    //Future<VoteDeleteResponse> deleteVote(String tenantId, String id, { String editKey }) async
    test('test deleteVote', () async {
      // TODO
    });

    // Unsubscribes (REST hook unsubscribe). Only subscriptions created through this API can be deleted here; dashboard-managed webhooks are edited in the dashboard.
    //
    //Future<APIEmptyResponse> deleteWebhook(String tenantId, String id) async
    test('test deleteWebhook', () async {
      // TODO
    });

    //Future<FlagCommentResponse> flagComment(String tenantId, String id, { String userId, String anonUserId }) async
    test('test flagComment', () async {
      // TODO
    });

    //Future<GetAuditLogsResponse> getAuditLogs(String tenantId, { int limit, int skip, SORTDIR order, int after, int before, String username, String ip, String crudType, String resourceName, String targetId, String target, bool includeManagedTenants }) async
    test('test getAuditLogs', () async {
      // TODO
    });

    // Status, progress and, once done, the result of one batch job.
    //
    //Future<GetBatchJobAPIResponse> getBatchJob(String tenantId, String id) async
    test('test getBatchJob', () async {
      // TODO
    });

    // The tenant's batch jobs (imports, exports, page migrations...), newest first.
    //
    //Future<GetBatchJobsAPIResponse> getBatchJobs(String tenantId, { String type, String status, int skip }) async
    test('test getBatchJobs', () async {
      // TODO
    });

    //Future<GetCachedNotificationCountResponse> getCachedNotificationCount(String tenantId, String id) async
    test('test getCachedNotificationCount', () async {
      // TODO
    });

    //Future<APIGetCommentResponse> getComment(String tenantId, String id) async
    test('test getComment', () async {
      // TODO
    });

    //Future<APIGetCommentsResponse> getComments(String tenantId, { int page, int limit, int skip, bool asTree, int skipChildren, int limitChildren, int maxTreeDepth, String urlId, String userId, String anonUserId, String contextUserId, String hashTag, String parentId, SortDirections direction, int fromDate, int toDate }) async
    test('test getComments', () async {
      // TODO
    });

    //Future<GetDomainConfigResponse> getDomainConfig(String tenantId, String domain) async
    test('test getDomainConfig', () async {
      // TODO
    });

    //Future<GetDomainConfigsResponse> getDomainConfigs(String tenantId) async
    test('test getDomainConfigs', () async {
      // TODO
    });

    //Future<GetEmailTemplateResponse> getEmailTemplate(String tenantId, String id) async
    test('test getEmailTemplate', () async {
      // TODO
    });

    //Future<GetEmailTemplateDefinitionsResponse> getEmailTemplateDefinitions(String tenantId) async
    test('test getEmailTemplateDefinitions', () async {
      // TODO
    });

    //Future<GetEmailTemplateRenderErrorsResponse> getEmailTemplateRenderErrors(String tenantId, String id, { double skip }) async
    test('test getEmailTemplateRenderErrors', () async {
      // TODO
    });

    //Future<GetEmailTemplatesResponse> getEmailTemplates(String tenantId, { double skip }) async
    test('test getEmailTemplates', () async {
      // TODO
    });

    //  req tenantId afterId
    //
    //Future<GetFeedPostsResponse> getFeedPosts(String tenantId, { String afterId, int limit, List<String> tags }) async
    test('test getFeedPosts', () async {
      // TODO
    });

    //Future<GetHashTagsResponse> getHashTags(String tenantId, { double page }) async
    test('test getHashTags', () async {
      // TODO
    });

    // Identifies the credential in use: the tenant it belongs to and, for OAuth tokens, the user who authorized it. Integrations use this to test a connection and label it.
    //
    //Future<GetMeResponse> getMe(String tenantId) async
    test('test getMe', () async {
      // TODO
    });

    //Future<GetModeratorResponse> getModerator(String tenantId, String id) async
    test('test getModerator', () async {
      // TODO
    });

    //Future<GetModeratorsResponse> getModerators(String tenantId, { double skip }) async
    test('test getModerators', () async {
      // TODO
    });

    //Future<GetNotificationCountResponse> getNotificationCount(String tenantId, { String userId, String urlId, String fromCommentId, bool viewed, String type }) async
    test('test getNotificationCount', () async {
      // TODO
    });

    //Future<GetNotificationsResponse> getNotifications(String tenantId, { String userId, String urlId, String fromCommentId, bool viewed, String type, double skip }) async
    test('test getNotifications', () async {
      // TODO
    });

    //Future<GetPageByURLIdAPIResponse> getPageByURLId(String tenantId, String urlId) async
    test('test getPageByURLId', () async {
      // TODO
    });

    // Like count for a page, optionally with the users who liked it.
    //
    //Future<GetPageLikesAPIResponse> getPageLikes(String tenantId, String urlId, { PageReactIncludeUserInfo includeUserInfo }) async
    test('test getPageLikes', () async {
      // TODO
    });

    // Custom react counts for a page, optionally with the users who reacted.
    //
    //Future<GetPageReactsAPIResponse> getPageReacts(String tenantId, String urlId, { PageReactIncludeUserInfo includeUserInfo }) async
    test('test getPageReacts', () async {
      // TODO
    });

    //Future<GetPagesAPIResponse> getPages(String tenantId) async
    test('test getPages', () async {
      // TODO
    });

    //Future<GetPendingWebhookEventCountResponse> getPendingWebhookEventCount(String tenantId, { String commentId, String externalId, String eventType, String type, String domain, double attemptCountGT }) async
    test('test getPendingWebhookEventCount', () async {
      // TODO
    });

    //Future<GetPendingWebhookEventsResponse> getPendingWebhookEvents(String tenantId, { String commentId, String externalId, String eventType, String type, String domain, double attemptCountGT, double skip }) async
    test('test getPendingWebhookEvents', () async {
      // TODO
    });

    //Future<GetPollResponse> getPoll(String tenantId, String commentId) async
    test('test getPoll', () async {
      // TODO
    });

    //Future<GetPollVoteResponse> getPollVote(String tenantId, String id) async
    test('test getPollVote', () async {
      // TODO
    });

    // The individual votes behind one poll's tallies, oldest first.  A poll belongs to a comment, so votes are always read one poll at a time - commentId is required. That keeps every query on the indexes the collection already has.  Obeys the poll's privacy: an anonymous poll's votes cannot be read (poll-anonymous), here or by id.
    //
    //Future<GetPollVotesResponse> getPollVotes(String tenantId, String commentId, { String voterId, String optionId, int skip }) async
    test('test getPollVotes', () async {
      // TODO
    });

    //Future<GetQuestionConfigResponse> getQuestionConfig(String tenantId, String id) async
    test('test getQuestionConfig', () async {
      // TODO
    });

    //Future<GetQuestionConfigsResponse> getQuestionConfigs(String tenantId, { double skip }) async
    test('test getQuestionConfigs', () async {
      // TODO
    });

    //Future<GetQuestionResultResponse> getQuestionResult(String tenantId, String id) async
    test('test getQuestionResult', () async {
      // TODO
    });

    //Future<GetQuestionResultsResponse> getQuestionResults(String tenantId, { String urlId, String userId, String startDate, String questionId, String questionIds, double skip }) async
    test('test getQuestionResults', () async {
      // TODO
    });

    //Future<GetSSOUserByEmailAPIResponse> getSSOUserByEmail(String tenantId, String email) async
    test('test getSSOUserByEmail', () async {
      // TODO
    });

    //Future<GetSSOUserByIdAPIResponse> getSSOUserById(String tenantId, String id) async
    test('test getSSOUserById', () async {
      // TODO
    });

    //Future<GetSSOUsersResponse> getSSOUsers(String tenantId, { int skip }) async
    test('test getSSOUsers', () async {
      // TODO
    });

    //Future<GetSubscriptionsAPIResponse> getSubscriptions(String tenantId, { String userId }) async
    test('test getSubscriptions', () async {
      // TODO
    });

    //Future<GetTenantResponse> getTenant(String tenantId, String id) async
    test('test getTenant', () async {
      // TODO
    });

    //Future<GetTenantDailyUsagesResponse> getTenantDailyUsages(String tenantId, { double yearNumber, double monthNumber, double dayNumber, double skip }) async
    test('test getTenantDailyUsages', () async {
      // TODO
    });

    //Future<GetTenantPackageResponse> getTenantPackage(String tenantId, String id) async
    test('test getTenantPackage', () async {
      // TODO
    });

    //Future<GetTenantPackagesResponse> getTenantPackages(String tenantId, { double skip }) async
    test('test getTenantPackages', () async {
      // TODO
    });

    //Future<GetTenantUserResponse> getTenantUser(String tenantId, String id) async
    test('test getTenantUser', () async {
      // TODO
    });

    //Future<GetTenantUsersResponse> getTenantUsers(String tenantId, { double skip }) async
    test('test getTenantUsers', () async {
      // TODO
    });

    //Future<GetTenantsResponse> getTenants(String tenantId, { String meta, double skip }) async
    test('test getTenants', () async {
      // TODO
    });

    //Future<GetTicketResponse> getTicket(String tenantId, String id, { String userId }) async
    test('test getTicket', () async {
      // TODO
    });

    //Future<GetTicketsResponse> getTickets(String tenantId, { String userId, double state, double skip, double limit }) async
    test('test getTickets', () async {
      // TODO
    });

    //Future<GetUserResponse> getUser(String tenantId, String id) async
    test('test getUser', () async {
      // TODO
    });

    //Future<APIGetUserBadgeResponse> getUserBadge(String tenantId, String id) async
    test('test getUserBadge', () async {
      // TODO
    });

    //Future<APIGetUserBadgeProgressResponse> getUserBadgeProgressById(String tenantId, String id) async
    test('test getUserBadgeProgressById', () async {
      // TODO
    });

    //Future<APIGetUserBadgeProgressResponse> getUserBadgeProgressByUserId(String tenantId, String userId) async
    test('test getUserBadgeProgressByUserId', () async {
      // TODO
    });

    //Future<APIGetUserBadgeProgressListResponse> getUserBadgeProgressList(String tenantId, { String userId, double limit, double skip }) async
    test('test getUserBadgeProgressList', () async {
      // TODO
    });

    //Future<APIGetUserBadgesResponse> getUserBadges(String tenantId, { String userId, String badgeId, double type, bool displayedOnComments, double limit, double skip }) async
    test('test getUserBadges', () async {
      // TODO
    });

    //Future<GetVotesResponse> getVotes(String tenantId, String urlId) async
    test('test getVotes', () async {
      // TODO
    });

    //Future<GetVotesForUserResponse> getVotesForUser(String tenantId, String urlId, { String userId, String anonUserId }) async
    test('test getVotesForUser', () async {
      // TODO
    });

    // Recent comments in exactly the shape webhook deliveries use, for building integrations (for example Zapier sample data). Every event delivers the same comment object, so `event` only has to be valid.
    //
    //Future<GetWebhookSamplePayloadsResponse> getWebhookSamplePayloads(String tenantId, { WebhookEventName event, double limit }) async
    test('test getWebhookSamplePayloads', () async {
      // TODO
    });

    // Lists the webhooks configured for the tenant, both dashboard-managed rows and API subscriptions.
    //
    //Future<GetWebhooksResponse> getWebhooks(String tenantId, { WebhookEventName event, String domain, WebhookSource source_, double skip }) async
    test('test getWebhooks', () async {
      // TODO
    });

    // Queues a batch job that moves comments, pages and related records from one urlId or domain to another. \"urlId\" migrations only match the exact urlId. \"domain\" migrations find/replace the value inside every urlId and url. Poll GET /api/v1/batch-jobs/{batchJobId}: once it is done it carries per-migration results and an undoId.
    //
    //Future<QueuePageMigrationJobAPIResponse> migratePages(String tenantId, MigrateAPIPagesData migrateAPIPagesData) async
    test('test migratePages', () async {
      // TODO
    });

    //Future<PatchDomainConfigResponse> patchDomainConfig(String tenantId, String domainToUpdate, PatchDomainConfigParams patchDomainConfigParams) async
    test('test patchDomainConfig', () async {
      // TODO
    });

    //Future<UpdateHashTagResponse> patchHashTag(String tenantId, String tag, { UpdateHashTagBody updateHashTagBody }) async
    test('test patchHashTag', () async {
      // TODO
    });

    //Future<PatchPageAPIResponse> patchPage(String tenantId, String id, UpdateAPIPageData updateAPIPageData) async
    test('test patchPage', () async {
      // TODO
    });

    // Edit a poll in place, keeping its tallies: change the question, relabel an option, close or reopen it, or change who may see the voters. Options are addressed by id - to add, remove or reorder them, PUT the full list.
    //
    //Future<SavePollResponse> patchPoll(String tenantId, String commentId, CommentPollPatch commentPollPatch) async
    test('test patchPoll', () async {
      // TODO
    });

    //Future<PatchSSOUserAPIResponse> patchSSOUser(String tenantId, String id, UpdateAPISSOUserData updateAPISSOUserData, { bool updateComments }) async
    test('test patchSSOUser', () async {
      // TODO
    });

    //Future<PutDomainConfigResponse> putDomainConfig(String tenantId, String domainToUpdate, UpdateDomainConfigParams updateDomainConfigParams) async
    test('test putDomainConfig', () async {
      // TODO
    });

    // Attach a poll to a comment, or set the full state of the poll it already has.  Options are matched by id: an option sent with the id of an existing option keeps its votes (and takes the new label and position), an option sent without an id is added, and existing options left out of the list are removed along with the votes cast on them.  Keeping no existing option ids on a poll that has votes deletes all of them, so that needs replaceVotes=true.
    //
    //Future<SavePollResponse> putPoll(String tenantId, String commentId, CommentPollPutInput commentPollPutInput, { bool replaceVotes }) async
    test('test putPoll', () async {
      // TODO
    });

    //Future<PutSSOUserAPIResponse> putSSOUser(String tenantId, String id, UpdateAPISSOUserData updateAPISSOUserData, { bool updateComments }) async
    test('test putSSOUser', () async {
      // TODO
    });

    //Future<RenderEmailTemplateResponse> renderEmailTemplate(String tenantId, RenderEmailTemplateBody renderEmailTemplateBody, { String locale }) async
    test('test renderEmailTemplate', () async {
      // TODO
    });

    //Future<APIEmptyResponse> replaceTenantPackage(String tenantId, String id, ReplaceTenantPackageBody replaceTenantPackageBody) async
    test('test replaceTenantPackage', () async {
      // TODO
    });

    //Future<APIEmptyResponse> replaceTenantUser(String tenantId, String id, ReplaceTenantUserBody replaceTenantUserBody, { String updateComments }) async
    test('test replaceTenantUser', () async {
      // TODO
    });

    //Future<APISaveCommentResponse> saveComment(String tenantId, CreateCommentParams createCommentParams, { bool isLive, bool doSpamCheck, bool sendEmails, bool populateNotifications }) async
    test('test saveComment', () async {
      // TODO
    });

    //Future<List<SaveCommentsBulkResponse>> saveCommentsBulk(String tenantId, List<CreateCommentParams> createCommentParams, { bool isLive, bool doSpamCheck, bool sendEmails, bool populateNotifications }) async
    test('test saveCommentsBulk', () async {
      // TODO
    });

    //Future<APIEmptyResponse> sendInvite(String tenantId, String id, String fromName) async
    test('test sendInvite', () async {
      // TODO
    });

    //Future<APIEmptyResponse> sendLoginLink(String tenantId, String id, { String redirectURL }) async
    test('test sendLoginLink', () async {
      // TODO
    });

    //Future<UnblockSuccess> unBlockUserFromComment(String tenantId, String id, UnBlockFromCommentParams unBlockFromCommentParams, { String userId, String anonUserId }) async
    test('test unBlockUserFromComment', () async {
      // TODO
    });

    //Future<FlagCommentResponse> unFlagComment(String tenantId, String id, { String userId, String anonUserId }) async
    test('test unFlagComment', () async {
      // TODO
    });

    // Queues a batch job that reverses every migration from one migrate-pages job, newest first. Available for 90 days. Records changed since the migration are left alone, so a later edit is never overwritten. Poll GET /api/v1/batch-jobs/{batchJobId} for the restored/skipped counts.
    //
    //Future<QueuePageMigrationJobAPIResponse> undoPageMigrations(String tenantId, String undoId) async
    test('test undoPageMigrations', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateComment(String tenantId, String id, UpdatableCommentParams updatableCommentParams, { String contextUserId, bool doSpamCheck, bool isLive }) async
    test('test updateComment', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateEmailTemplate(String tenantId, String id, UpdateEmailTemplateBody updateEmailTemplateBody) async
    test('test updateEmailTemplate', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateFeedPost(String tenantId, String id, FeedPost feedPost) async
    test('test updateFeedPost', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateModerator(String tenantId, String id, UpdateModeratorBody updateModeratorBody) async
    test('test updateModerator', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateNotification(String tenantId, String id, UpdateNotificationBody updateNotificationBody, { String userId }) async
    test('test updateNotification', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateQuestionConfig(String tenantId, String id, UpdateQuestionConfigBody updateQuestionConfigBody) async
    test('test updateQuestionConfig', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateQuestionResult(String tenantId, String id, UpdateQuestionResultBody updateQuestionResultBody) async
    test('test updateQuestionResult', () async {
      // TODO
    });

    //Future<UpdateSubscriptionAPIResponse> updateSubscription(String tenantId, String id, UpdateAPIUserSubscriptionData updateAPIUserSubscriptionData, { String userId }) async
    test('test updateSubscription', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateTenant(String tenantId, String id, UpdateTenantBody updateTenantBody) async
    test('test updateTenant', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateTenantPackage(String tenantId, String id, UpdateTenantPackageBody updateTenantPackageBody) async
    test('test updateTenantPackage', () async {
      // TODO
    });

    //Future<APIEmptyResponse> updateTenantUser(String tenantId, String id, UpdateTenantUserBody updateTenantUserBody, { String updateComments }) async
    test('test updateTenantUser', () async {
      // TODO
    });

    //Future<APIEmptySuccessResponse> updateUserBadge(String tenantId, String id, UpdateUserBadgeParams updateUserBadgeParams) async
    test('test updateUserBadge', () async {
      // TODO
    });

  });
}
