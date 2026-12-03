//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ModerationUserBadge {
  /// Returns a new [ModerationUserBadge] instance.
  ModerationUserBadge({
    this.order,
    this.displayedOnComments,
    this.urlId,
    this.cssClass,
    this.textColor,
    this.borderColor,
    this.backgroundColor,
    this.displaySrc,
    required this.displayLabel,
    this.description,
    this.veteranUserThresholdMillis,
    this.threshold,
    this.receivedAt,
    this.createdAt,
    required this.type,
    required this.fromTenantId,
    required this.badgeId,
    required this.userId,
    required this.id,
  });

  int? order;

  bool? displayedOnComments;

  String? urlId;

  String? cssClass;

  String? textColor;

  String? borderColor;

  String? backgroundColor;

  String? displaySrc;

  String displayLabel;

  String? description;

  int? veteranUserThresholdMillis;

  int? threshold;

  DateTime? receivedAt;

  DateTime? createdAt;

  int type;

  String fromTenantId;

  String badgeId;

  String userId;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ModerationUserBadge &&
    other.order == order &&
      other.displayedOnComments == displayedOnComments &&
      other.urlId == urlId &&
      other.cssClass == cssClass &&
      other.textColor == textColor &&
      other.borderColor == borderColor &&
      other.backgroundColor == backgroundColor &&
      other.displaySrc == displaySrc &&
      other.displayLabel == displayLabel &&
      other.description == description &&
      other.veteranUserThresholdMillis == veteranUserThresholdMillis &&
      other.threshold == threshold &&
      other.receivedAt == receivedAt &&
      other.createdAt == createdAt &&
      other.type == type &&
      other.fromTenantId == fromTenantId &&
      other.badgeId == badgeId &&
      other.userId == userId &&
      other.id == id;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (order == null ? 0 : order!.hashCode) +
      (displayedOnComments == null ? 0 : displayedOnComments!.hashCode) +
      (urlId == null ? 0 : urlId!.hashCode) +
      (cssClass == null ? 0 : cssClass!.hashCode) +
      (textColor == null ? 0 : textColor!.hashCode) +
      (borderColor == null ? 0 : borderColor!.hashCode) +
      (backgroundColor == null ? 0 : backgroundColor!.hashCode) +
      (displaySrc == null ? 0 : displaySrc!.hashCode) +
      (displayLabel.hashCode) +
      (description == null ? 0 : description!.hashCode) +
      (veteranUserThresholdMillis == null ? 0 : veteranUserThresholdMillis!.hashCode) +
      (threshold == null ? 0 : threshold!.hashCode) +
      (receivedAt == null ? 0 : receivedAt!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (type.hashCode) +
      (fromTenantId.hashCode) +
      (badgeId.hashCode) +
      (userId.hashCode) +
      (id.hashCode);
  

  @override
  String toString() => 'ModerationUserBadge[order=$order, displayedOnComments=$displayedOnComments, urlId=$urlId, cssClass=$cssClass, textColor=$textColor, borderColor=$borderColor, backgroundColor=$backgroundColor, displaySrc=$displaySrc, displayLabel=$displayLabel, description=$description, veteranUserThresholdMillis=$veteranUserThresholdMillis, threshold=$threshold, receivedAt=$receivedAt, createdAt=$createdAt, type=$type, fromTenantId=$fromTenantId, badgeId=$badgeId, userId=$userId, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    if (this.displayedOnComments != null) {
      json[r'displayedOnComments'] = this.displayedOnComments;
    } else {
      json[r'displayedOnComments'] = null;
    }
    if (this.urlId != null) {
      json[r'urlId'] = this.urlId;
    } else {
      json[r'urlId'] = null;
    }
    if (this.cssClass != null) {
      json[r'cssClass'] = this.cssClass;
    } else {
      json[r'cssClass'] = null;
    }
    if (this.textColor != null) {
      json[r'textColor'] = this.textColor;
    } else {
      json[r'textColor'] = null;
    }
    if (this.borderColor != null) {
      json[r'borderColor'] = this.borderColor;
    } else {
      json[r'borderColor'] = null;
    }
    if (this.backgroundColor != null) {
      json[r'backgroundColor'] = this.backgroundColor;
    } else {
      json[r'backgroundColor'] = null;
    }
    if (this.displaySrc != null) {
      json[r'displaySrc'] = this.displaySrc;
    } else {
      json[r'displaySrc'] = null;
    }
      json[r'displayLabel'] = this.displayLabel;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.veteranUserThresholdMillis != null) {
      json[r'veteranUserThresholdMillis'] = this.veteranUserThresholdMillis;
    } else {
      json[r'veteranUserThresholdMillis'] = null;
    }
    if (this.threshold != null) {
      json[r'threshold'] = this.threshold;
    } else {
      json[r'threshold'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt!.toUtc().toIso8601String();
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
      json[r'type'] = this.type;
      json[r'fromTenantId'] = this.fromTenantId;
      json[r'badgeId'] = this.badgeId;
      json[r'userId'] = this.userId;
      json[r'_id'] = this.id;
    return json;
  }

  /// Returns a new [ModerationUserBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ModerationUserBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'displayLabel'), 'Required key "ModerationUserBadge[displayLabel]" is missing from JSON.');
        assert(json[r'displayLabel'] != null, 'Required key "ModerationUserBadge[displayLabel]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ModerationUserBadge[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ModerationUserBadge[type]" has a null value in JSON.');
        assert(json.containsKey(r'fromTenantId'), 'Required key "ModerationUserBadge[fromTenantId]" is missing from JSON.');
        assert(json[r'fromTenantId'] != null, 'Required key "ModerationUserBadge[fromTenantId]" has a null value in JSON.');
        assert(json.containsKey(r'badgeId'), 'Required key "ModerationUserBadge[badgeId]" is missing from JSON.');
        assert(json[r'badgeId'] != null, 'Required key "ModerationUserBadge[badgeId]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ModerationUserBadge[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ModerationUserBadge[userId]" has a null value in JSON.');
        assert(json.containsKey(r'_id'), 'Required key "ModerationUserBadge[_id]" is missing from JSON.');
        assert(json[r'_id'] != null, 'Required key "ModerationUserBadge[_id]" has a null value in JSON.');
        return true;
      }());

      return ModerationUserBadge(
        order: mapValueOfType<int>(json, r'order'),
        displayedOnComments: mapValueOfType<bool>(json, r'displayedOnComments'),
        urlId: mapValueOfType<String>(json, r'urlId'),
        cssClass: mapValueOfType<String>(json, r'cssClass'),
        textColor: mapValueOfType<String>(json, r'textColor'),
        borderColor: mapValueOfType<String>(json, r'borderColor'),
        backgroundColor: mapValueOfType<String>(json, r'backgroundColor'),
        displaySrc: mapValueOfType<String>(json, r'displaySrc'),
        displayLabel: mapValueOfType<String>(json, r'displayLabel')!,
        description: mapValueOfType<String>(json, r'description'),
        veteranUserThresholdMillis: mapValueOfType<int>(json, r'veteranUserThresholdMillis'),
        threshold: mapValueOfType<int>(json, r'threshold'),
        receivedAt: mapDateTime(json, r'receivedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r''),
        type: mapValueOfType<int>(json, r'type')!,
        fromTenantId: mapValueOfType<String>(json, r'fromTenantId')!,
        badgeId: mapValueOfType<String>(json, r'badgeId')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        id: mapValueOfType<String>(json, r'_id')!,
      );
    }
    return null;
  }

  static List<ModerationUserBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ModerationUserBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ModerationUserBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ModerationUserBadge> mapFromJson(dynamic json) {
    final map = <String, ModerationUserBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ModerationUserBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ModerationUserBadge-objects as value to a dart map
  static Map<String, List<ModerationUserBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ModerationUserBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ModerationUserBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'displayLabel',
    'type',
    'fromTenantId',
    'badgeId',
    'userId',
    '_id',
  };
}

