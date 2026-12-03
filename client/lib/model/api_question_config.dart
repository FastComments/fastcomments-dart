//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIQuestionConfig {
  /// Returns a new [APIQuestionConfig] instance.
  APIQuestionConfig({
    required this.id,
    required this.tenantId,
    required this.name,
    required this.question,
    this.helpText,
    this.createdAt,
    this.createdBy,
    this.usedCount,
    this.lastUsed,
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
    this.reportingOrder,
  });

  String id;

  String tenantId;

  String name;

  String question;

  String? helpText;

  DateTime? createdAt;

  String? createdBy;

  double? usedCount;

  DateTime? lastUsed;

  /// One of nps, slider, star, thumbs, choice, multi, emoji, scale. Answers: nps 0-10, slider min-max, star 1-numStars, thumbs 1 (up) or 0 (down), choice = option index, multi = option indexes (values), emoji/scale = option index + 1.
  String type;

  double? numStars;

  double? min;

  double? max;

  double? defaultValue;

  String? labelNegative;

  String? labelPositive;

  /// Option labels for choice, multi, emoji and scale questions.
  List<APIQuestionConfigOption>? customOptions;

  List<String>? subQuestionIds;

  bool? alwaysShowSubQuestions;

  /// Sub-questions listed here only show when this question's answer matches. Others always show.
  List<SubQuestionCondition>? subQuestionConditions;

  /// When set, the comment box only shows when this question's answer matches.
  QuestionCondition? commentBoxCondition;

  /// Placeholder for the comment box when commentBoxCondition reveals it.
  String? commentBoxPrompt;

  double? reportingOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIQuestionConfig &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.name == name &&
      other.question == question &&
      other.helpText == helpText &&
      other.createdAt == createdAt &&
      other.createdBy == createdBy &&
      other.usedCount == usedCount &&
      other.lastUsed == lastUsed &&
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
    (id.hashCode) +
      (tenantId.hashCode) +
      (name.hashCode) +
      (question.hashCode) +
      (helpText == null ? 0 : helpText!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (createdBy == null ? 0 : createdBy!.hashCode) +
      (usedCount == null ? 0 : usedCount!.hashCode) +
      (lastUsed == null ? 0 : lastUsed!.hashCode) +
      (type.hashCode) +
      (numStars == null ? 0 : numStars!.hashCode) +
      (min == null ? 0 : min!.hashCode) +
      (max == null ? 0 : max!.hashCode) +
      (defaultValue == null ? 0 : defaultValue!.hashCode) +
      (labelNegative == null ? 0 : labelNegative!.hashCode) +
      (labelPositive == null ? 0 : labelPositive!.hashCode) +
      (customOptions == null ? 0 : customOptions!.hashCode) +
      (subQuestionIds == null ? 0 : subQuestionIds!.hashCode) +
      (alwaysShowSubQuestions == null ? 0 : alwaysShowSubQuestions!.hashCode) +
      (subQuestionConditions == null ? 0 : subQuestionConditions!.hashCode) +
      (commentBoxCondition == null ? 0 : commentBoxCondition!.hashCode) +
      (commentBoxPrompt == null ? 0 : commentBoxPrompt!.hashCode) +
      (reportingOrder == null ? 0 : reportingOrder!.hashCode);
  

  @override
  String toString() => 'APIQuestionConfig[id=$id, tenantId=$tenantId, name=$name, question=$question, helpText=$helpText, createdAt=$createdAt, createdBy=$createdBy, usedCount=$usedCount, lastUsed=$lastUsed, type=$type, numStars=$numStars, min=$min, max=$max, defaultValue=$defaultValue, labelNegative=$labelNegative, labelPositive=$labelPositive, customOptions=$customOptions, subQuestionIds=$subQuestionIds, alwaysShowSubQuestions=$alwaysShowSubQuestions, subQuestionConditions=$subQuestionConditions, commentBoxCondition=$commentBoxCondition, commentBoxPrompt=$commentBoxPrompt, reportingOrder=$reportingOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
      json[r'name'] = this.name;
      json[r'question'] = this.question;
    if (this.helpText != null) {
      json[r'helpText'] = this.helpText;
    } else {
      json[r'helpText'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.createdBy != null) {
      json[r'createdBy'] = this.createdBy;
    } else {
      json[r'createdBy'] = null;
    }
    if (this.usedCount != null) {
      json[r'usedCount'] = this.usedCount;
    } else {
      json[r'usedCount'] = null;
    }
    if (this.lastUsed != null) {
      json[r'lastUsed'] = this.lastUsed!.toUtc().toIso8601String();
    } else {
      json[r'lastUsed'] = null;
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
    if (this.customOptions != null) {
      json[r'customOptions'] = this.customOptions;
    } else {
      json[r'customOptions'] = null;
    }
    if (this.subQuestionIds != null) {
      json[r'subQuestionIds'] = this.subQuestionIds;
    } else {
      json[r'subQuestionIds'] = null;
    }
    if (this.alwaysShowSubQuestions != null) {
      json[r'alwaysShowSubQuestions'] = this.alwaysShowSubQuestions;
    } else {
      json[r'alwaysShowSubQuestions'] = null;
    }
    if (this.subQuestionConditions != null) {
      json[r'subQuestionConditions'] = this.subQuestionConditions;
    } else {
      json[r'subQuestionConditions'] = null;
    }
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
    if (this.reportingOrder != null) {
      json[r'reportingOrder'] = this.reportingOrder;
    } else {
      json[r'reportingOrder'] = null;
    }
    return json;
  }

  /// Returns a new [APIQuestionConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIQuestionConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIQuestionConfig[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIQuestionConfig[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIQuestionConfig[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIQuestionConfig[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "APIQuestionConfig[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "APIQuestionConfig[name]" has a null value in JSON.');
        assert(json.containsKey(r'question'), 'Required key "APIQuestionConfig[question]" is missing from JSON.');
        assert(json[r'question'] != null, 'Required key "APIQuestionConfig[question]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIQuestionConfig[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIQuestionConfig[type]" has a null value in JSON.');
        return true;
      }());

      return APIQuestionConfig(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        name: mapValueOfType<String>(json, r'name')!,
        question: mapValueOfType<String>(json, r'question')!,
        helpText: mapValueOfType<String>(json, r'helpText'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        usedCount: mapValueOfType<double>(json, r'usedCount'),
        lastUsed: mapDateTime(json, r'lastUsed', r''),
        type: mapValueOfType<String>(json, r'type')!,
        numStars: mapValueOfType<double>(json, r'numStars'),
        min: mapValueOfType<double>(json, r'min'),
        max: mapValueOfType<double>(json, r'max'),
        defaultValue: mapValueOfType<double>(json, r'defaultValue'),
        labelNegative: mapValueOfType<String>(json, r'labelNegative'),
        labelPositive: mapValueOfType<String>(json, r'labelPositive'),
        customOptions: APIQuestionConfigOption.listFromJson(json[r'customOptions']),
        subQuestionIds: json[r'subQuestionIds'] is Iterable
            ? (json[r'subQuestionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        alwaysShowSubQuestions: mapValueOfType<bool>(json, r'alwaysShowSubQuestions'),
        subQuestionConditions: SubQuestionCondition.listFromJson(json[r'subQuestionConditions']),
        commentBoxCondition: QuestionCondition.fromJson(json[r'commentBoxCondition']),
        commentBoxPrompt: mapValueOfType<String>(json, r'commentBoxPrompt'),
        reportingOrder: mapValueOfType<double>(json, r'reportingOrder'),
      );
    }
    return null;
  }

  static List<APIQuestionConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIQuestionConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIQuestionConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIQuestionConfig> mapFromJson(dynamic json) {
    final map = <String, APIQuestionConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIQuestionConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIQuestionConfig-objects as value to a dart map
  static Map<String, List<APIQuestionConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIQuestionConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIQuestionConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'name',
    'question',
    'type',
  };
}

