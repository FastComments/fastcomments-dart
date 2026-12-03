# fastcomments_dart.model.APIPendingWebhookEvent

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**commentId** | **String** |  | 
**comment** | [**APIPendingWebhookEventComment**](APIPendingWebhookEventComment.md) | The comment as it was when the event was created. | [optional] 
**externalId** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**tenantId** | **String** |  | 
**attemptCount** | **double** |  | 
**nextAttemptAt** | [**DateTime**](DateTime.md) |  | [optional] 
**eventType** | **double** |  | 
**type** | **double** |  | 
**domain** | **String** |  | [optional] 
**lastError** | **Object** |  | [optional] 
**webhookId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


