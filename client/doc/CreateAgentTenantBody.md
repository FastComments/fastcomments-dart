# fastcomments_dart.model.CreateAgentTenantBody

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | Display name for the account. Defaults to the first domain. | [optional] 
**domains** | **List<String>** | Domains the comment widget will be embedded on, e.g. [\"example.com\"]. At most 5. | [optional] [default to const []]
**agent** | **String** | Free-form identifier of the agent making the request, e.g. \"claude-code\". | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


