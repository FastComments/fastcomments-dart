# fastcomments_dart.model.CreateQuestionConfigBody

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** |  | 
**question** | **String** |  | 
**helpText** | **String** |  | [optional] 
**type** | **String** | One of nps, slider, star, thumbs, choice, multi, emoji, scale. choice, multi, emoji and scale take their labels from customOptions (choice/multi 2-20 options, emoji/scale 3-7). | 
**numStars** | **double** |  | [optional] 
**min** | **double** |  | [optional] 
**max** | **double** |  | [optional] 
**defaultValue** | **double** |  | [optional] 
**labelNegative** | **String** |  | [optional] 
**labelPositive** | **String** |  | [optional] 
**customOptions** | [**List<CreateQuestionConfigBodyCustomOptionsInner>**](CreateQuestionConfigBodyCustomOptionsInner.md) |  | [optional] [default to const []]
**subQuestionIds** | **List<String>** |  | [optional] [default to const []]
**alwaysShowSubQuestions** | **bool** |  | [optional] 
**subQuestionConditions** | [**List<SubQuestionCondition>**](SubQuestionCondition.md) | Show a sub-question only when this question's answer matches its rule. | [optional] [default to const []]
**commentBoxCondition** | [**QuestionCondition**](QuestionCondition.md) |  | [optional] 
**commentBoxPrompt** | **String** | Comment box placeholder when commentBoxCondition reveals it. | [optional] 
**reportingOrder** | **double** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


