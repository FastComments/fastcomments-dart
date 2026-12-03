# fastcomments_dart.model.PublicWebhook

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**url** | **String** |  | 
**event** | [**WebhookEventName**](WebhookEventName.md) |  | 
**domain** | **String** |  | 
**method** | [**WebhookHTTPMethod**](WebhookHTTPMethod.md) |  | 
**source_** | [**WebhookSource**](WebhookSource.md) |  | 
**enabled** | **bool** |  | 
**createdAt** | [**DateTime**](DateTime.md) |  | 
**lastSuccessAt** | [**DateTime**](DateTime.md) |  | [optional] 
**lastFailureAt** | [**DateTime**](DateTime.md) |  | [optional] 
**failingSince** | [**DateTime**](DateTime.md) |  | [optional] 
**disabledAt** | [**DateTime**](DateTime.md) |  | [optional] 
**disabledReason** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


