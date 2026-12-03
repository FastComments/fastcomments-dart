# fastcomments_dart.model.UpdateQuestionConfigBody

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** |  | [optional] 
**question** | **String** |  | [optional] 
**helpText** | **String** |  | [optional] 
**type** | **String** | One of nps, slider, star, thumbs, choice, multi, emoji, scale. | [optional] 
**numStars** | **double** |  | [optional] 
**min** | **double** |  | [optional] 
**max** | **double** |  | [optional] 
**defaultValue** | **double** |  | [optional] 
**labelNegative** | **String** |  | [optional] 
**labelPositive** | **String** |  | [optional] 
**customOptions** | [**List<CreateQuestionConfigBodyCustomOptionsInner>**](CreateQuestionConfigBodyCustomOptionsInner.md) |  | [optional] [default to const []]
**subQuestionIds** | **List<String>** |  | [optional] [default to const []]
**alwaysShowSubQuestions** | **bool** |  | [optional] 
**subQuestionConditions** | [**List<SubQuestionCondition>**](SubQuestionCondition.md) |  | [optional] [default to const []]
**commentBoxCondition** | [**QuestionCondition**](QuestionCondition.md) |  | [optional] 
**commentBoxPrompt** | **String** |  | [optional] 
**reportingOrder** | **double** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


