# fastcomments_dart.model.CreateWebhookParams

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**url** | **String** | Where events are delivered. Must be http(s). | 
**event** | [**WebhookEventName**](WebhookEventName.md) |  | 
**domain** | **String** | A domain from your account configuration, or '*' (the default) for every domain. | [optional] 
**method** | [**WebhookHTTPMethod**](WebhookHTTPMethod.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


