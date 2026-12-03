//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateQuestionConfigBody {
  /// Returns a new [CreateQuestionConfigBody] instance.
  CreateQuestionConfigBody({
    required this.name,
    required this.question,
    this.helpText,
    required this.type,
    this.numStars,
    this.min,
    this.max,
    this.defaultValue,
    this.labelNegative,
    this.labelPositive,
    this.customOptions = const [],
    this.subQuestionIds = const [],
    this.alwaysShowSubQuestions,
    this.subQuestionConditions = const [],
    this.commentBoxCondition,
    this.commentBoxPrompt,
    required this.reportingOrder,
  });

  String name;

  String question;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? helpText;

  /// One of nps, slider, star, thumbs, choice, multi, emoji, scale. choice, multi, emoji and scale take their labels from customOptions (choice/multi 2-20 options, emoji/scale 3-7).
  String type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? numStars;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? min;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? max;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  double? defaultValue;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? labelNegative;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? labelPositive;

  List<CreateQuestionConfigBodyCustomOptionsInner> customOptions;

  List<String> subQuestionIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? alwaysShowSubQuestions;

  /// Show a sub-question only when this question's answer matches its rule.
  List<SubQuestionCondition> subQuestionConditions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  QuestionCondition? commentBoxCondition;

  /// Comment box placeholder when commentBoxCondition reveals it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? commentBoxPrompt;

  double reportingOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateQuestionConfigBody &&
    other.name == name &&
      other.question == question &&
      other.helpText == helpText &&
      other.type == type &&
      other.numStars == numStars &&
      other.min == min &&
      other.max == max &&
      other.defaultValue == defaultValue &&
      other.labelNegative == labelNegative &&
      other.labelPositive == labelPositive &&
      _deepEquality.equals(other.customOptions, customOptions) &&
      _deepEquality.equals(other.subQuestionIds, subQuestionIds) &&
      other.alwaysShowSubQuestions == alwaysShowSubQuestions &&
      _deepEquality.equals(other.subQuestionConditions, subQuestionConditions) &&
      other.commentBoxCondition == commentBoxCondition &&
      other.commentBoxPrompt == commentBoxPrompt &&
      other.reportingOrder == reportingOrder;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
      (question.hashCode) +
      (helpText == null ? 0 : helpText!.hashCode) +
      (type.hashCode) +
      (numStars == null ? 0 : numStars!.hashCode) +
      (min == null ? 0 : min!.hashCode) +
      (max == null ? 0 : max!.hashCode) +
      (defaultValue == null ? 0 : defaultValue!.hashCode) +
      (labelNegative == null ? 0 : labelNegative!.hashCode) +
      (labelPositive == null ? 0 : labelPositive!.hashCode) +
      (customOptions.hashCode) +
      (subQuestionIds.hashCode) +
      (alwaysShowSubQuestions == null ? 0 : alwaysShowSubQuestions!.hashCode) +
      (subQuestionConditions.hashCode) +
      (commentBoxCondition == null ? 0 : commentBoxCondition!.hashCode) +
      (commentBoxPrompt == null ? 0 : commentBoxPrompt!.hashCode) +
      (reportingOrder.hashCode);
  

  @override
  String toString() => 'CreateQuestionConfigBody[name=$name, question=$question, helpText=$helpText, type=$type, numStars=$numStars, min=$min, max=$max, defaultValue=$defaultValue, labelNegative=$labelNegative, labelPositive=$labelPositive, customOptions=$customOptions, subQuestionIds=$subQuestionIds, alwaysShowSubQuestions=$alwaysShowSubQuestions, subQuestionConditions=$subQuestionConditions, commentBoxCondition=$commentBoxCondition, commentBoxPrompt=$commentBoxPrompt, reportingOrder=$reportingOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'question'] = this.question;
    if (this.helpText != null) {
      json[r'helpText'] = this.helpText;
    } else {
      json[r'helpText'] = null;
    }
      json[r'type'] = this.type;
    if (this.numStars != null) {
      json[r'numStars'] = this.numStars;
    } else {
      json[r'numStars'] = null;
    }
    if (this.min != null) {
      json[r'min'] = this.min;
    } else {
      json[r'min'] = null;
    }
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
    if (this.defaultValue != null) {
      json[r'defaultValue'] = this.defaultValue;
    } else {
      json[r'defaultValue'] = null;
    }
    if (this.labelNegative != null) {
      json[r'labelNegative'] = this.labelNegative;
    } else {
      json[r'labelNegative'] = null;
    }
    if (this.labelPositive != null) {
      json[r'labelPositive'] = this.labelPositive;
    } else {
      json[r'labelPositive'] = null;
    }
      json[r'customOptions'] = this.customOptions;
      json[r'subQuestionIds'] = this.subQuestionIds;
    if (this.alwaysShowSubQuestions != null) {
      json[r'alwaysShowSubQuestions'] = this.alwaysShowSubQuestions;
    } else {
      json[r'alwaysShowSubQuestions'] = null;
    }
      json[r'subQuestionConditions'] = this.subQuestionConditions;
    if (this.commentBoxCondition != null) {
      json[r'commentBoxCondition'] = this.commentBoxCondition;
    } else {
      json[r'commentBoxCondition'] = null;
    }
    if (this.commentBoxPrompt != null) {
      json[r'commentBoxPrompt'] = this.commentBoxPrompt;
    } else {
      json[r'commentBoxPrompt'] = null;
    }
      json[r'reportingOrder'] = this.reportingOrder;
    return json;
  }

  /// Returns a new [CreateQuestionConfigBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateQuestionConfigBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateQuestionConfigBody[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateQuestionConfigBody[name]" has a null value in JSON.');
        assert(json.containsKey(r'question'), 'Required key "CreateQuestionConfigBody[question]" is missing from JSON.');
        assert(json[r'question'] != null, 'Required key "CreateQuestionConfigBody[question]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateQuestionConfigBody[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateQuestionConfigBody[type]" has a null value in JSON.');
        assert(json.containsKey(r'reportingOrder'), 'Required key "CreateQuestionConfigBody[reportingOrder]" is missing from JSON.');
        assert(json[r'reportingOrder'] != null, 'Required key "CreateQuestionConfigBody[reportingOrder]" has a null value in JSON.');
        return true;
      }());

      return CreateQuestionConfigBody(
        name: mapValueOfType<String>(json, r'name')!,
        question: mapValueOfType<String>(json, r'question')!,
        helpText: mapValueOfType<String>(json, r'helpText'),
        type: mapValueOfType<String>(json, r'type')!,
        numStars: mapValueOfType<double>(json, r'numStars'),
        min: mapValueOfType<double>(json, r'min'),
        max: mapValueOfType<double>(json, r'max'),
        defaultValue: mapValueOfType<double>(json, r'defaultValue'),
        labelNegative: mapValueOfType<String>(json, r'labelNegative'),
        labelPositive: mapValueOfType<String>(json, r'labelPositive'),
        customOptions: CreateQuestionConfigBodyCustomOptionsInner.listFromJson(json[r'customOptions']),
        subQuestionIds: json[r'subQuestionIds'] is Iterable
            ? (json[r'subQuestionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        alwaysShowSubQuestions: mapValueOfType<bool>(json, r'alwaysShowSubQuestions'),
        subQuestionConditions: SubQuestionCondition.listFromJson(json[r'subQuestionConditions']),
        commentBoxCondition: QuestionCondition.fromJson(json[r'commentBoxCondition']),
        commentBoxPrompt: mapValueOfType<String>(json, r'commentBoxPrompt'),
        reportingOrder: mapValueOfType<double>(json, r'reportingOrder')!,
      );
    }
    return null;
  }

  static List<CreateQuestionConfigBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateQuestionConfigBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateQuestionConfigBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateQuestionConfigBody> mapFromJson(dynamic json) {
    final map = <String, CreateQuestionConfigBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateQuestionConfigBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateQuestionConfigBody-objects as value to a dart map
  static Map<String, List<CreateQuestionConfigBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateQuestionConfigBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateQuestionConfigBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'question',
    'type',
    'reportingOrder',
  };
}

