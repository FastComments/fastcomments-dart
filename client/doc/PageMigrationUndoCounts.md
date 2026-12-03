# fastcomments_dart.model.PageMigrationUndoCounts

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**restored** | **int** | Records put back to their pre-migration values. | 
**skipped** | **int** | Records left alone because they changed after the migration, or no longer exist. | 
**notRestorable** | **int** | Records a page merge or duplicate cleanup deleted during the migration. These cannot be brought back. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


