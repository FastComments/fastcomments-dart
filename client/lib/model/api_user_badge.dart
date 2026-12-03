//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIUserBadge {
  /// Returns a new [APIUserBadge] instance.
  APIUserBadge({
    required this.id,
    required this.userId,
    required this.badgeId,
    required this.fromTenantId,
    this.createdAt,
    this.receivedAt,
    required this.type,
    this.threshold,
    this.description,
    this.displayLabel,
    this.displaySrc,
    this.backgroundColor,
    this.borderColor,
    this.textColor,
    this.cssClass,
    this.veteranUserThresholdMillis,
    this.displayedOnComments,
    this.order,
  });

  String id;

  String userId;

  String badgeId;

  String fromTenantId;

  int? createdAt;

  int? receivedAt;

  int type;

  int? threshold;

  String? description;

  String? displayLabel;

  String? displaySrc;

  String? backgroundColor;

  String? borderColor;

  String? textColor;

  String? cssClass;

  int? veteranUserThresholdMillis;

  bool? displayedOnComments;

  int? order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIUserBadge &&
    other.id == id &&
      other.userId == userId &&
      other.badgeId == badgeId &&
      other.fromTenantId == fromTenantId &&
      other.createdAt == createdAt &&
      other.receivedAt == receivedAt &&
      other.type == type &&
      other.threshold == threshold &&
      other.description == description &&
      other.displayLabel == displayLabel &&
      other.displaySrc == displaySrc &&
      other.backgroundColor == backgroundColor &&
      other.borderColor == borderColor &&
      other.textColor == textColor &&
      other.cssClass == cssClass &&
      other.veteranUserThresholdMillis == veteranUserThresholdMillis &&
      other.displayedOnComments == displayedOnComments &&
      other.order == order;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (userId.hashCode) +
      (badgeId.hashCode) +
      (fromTenantId.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (receivedAt == null ? 0 : receivedAt!.hashCode) +
      (type.hashCode) +
      (threshold == null ? 0 : threshold!.hashCode) +
      (description == null ? 0 : description!.hashCode) +
      (displayLabel == null ? 0 : displayLabel!.hashCode) +
      (displaySrc == null ? 0 : displaySrc!.hashCode) +
      (backgroundColor == null ? 0 : backgroundColor!.hashCode) +
      (borderColor == null ? 0 : borderColor!.hashCode) +
      (textColor == null ? 0 : textColor!.hashCode) +
      (cssClass == null ? 0 : cssClass!.hashCode) +
      (veteranUserThresholdMillis == null ? 0 : veteranUserThresholdMillis!.hashCode) +
      (displayedOnComments == null ? 0 : displayedOnComments!.hashCode) +
      (order == null ? 0 : order!.hashCode);
  

  @override
  String toString() => 'APIUserBadge[id=$id, userId=$userId, badgeId=$badgeId, fromTenantId=$fromTenantId, createdAt=$createdAt, receivedAt=$receivedAt, type=$type, threshold=$threshold, description=$description, displayLabel=$displayLabel, displaySrc=$displaySrc, backgroundColor=$backgroundColor, borderColor=$borderColor, textColor=$textColor, cssClass=$cssClass, veteranUserThresholdMillis=$veteranUserThresholdMillis, displayedOnComments=$displayedOnComments, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'badgeId'] = this.badgeId;
      json[r'fromTenantId'] = this.fromTenantId;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
      json[r'type'] = this.type;
    if (this.threshold != null) {
      json[r'threshold'] = this.threshold;
    } else {
      json[r'threshold'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.displayLabel != null) {
      json[r'displayLabel'] = this.displayLabel;
    } else {
      json[r'displayLabel'] = null;
    }
    if (this.displaySrc != null) {
      json[r'displaySrc'] = this.displaySrc;
    } else {
      json[r'displaySrc'] = null;
    }
    if (this.backgroundColor != null) {
      json[r'backgroundColor'] = this.backgroundColor;
    } else {
      json[r'backgroundColor'] = null;
    }
    if (this.borderColor != null) {
      json[r'borderColor'] = this.borderColor;
    } else {
      json[r'borderColor'] = null;
    }
    if (this.textColor != null) {
      json[r'textColor'] = this.textColor;
    } else {
      json[r'textColor'] = null;
    }
    if (this.cssClass != null) {
      json[r'cssClass'] = this.cssClass;
    } else {
      json[r'cssClass'] = null;
    }
    if (this.veteranUserThresholdMillis != null) {
      json[r'veteranUserThresholdMillis'] = this.veteranUserThresholdMillis;
    } else {
      json[r'veteranUserThresholdMillis'] = null;
    }
    if (this.displayedOnComments != null) {
      json[r'displayedOnComments'] = this.displayedOnComments;
    } else {
      json[r'displayedOnComments'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    return json;
  }

  /// Returns a new [APIUserBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIUserBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIUserBadge[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIUserBadge[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "APIUserBadge[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "APIUserBadge[userId]" has a null value in JSON.');
        assert(json.containsKey(r'badgeId'), 'Required key "APIUserBadge[badgeId]" is missing from JSON.');
        assert(json[r'badgeId'] != null, 'Required key "APIUserBadge[badgeId]" has a null value in JSON.');
        assert(json.containsKey(r'fromTenantId'), 'Required key "APIUserBadge[fromTenantId]" is missing from JSON.');
        assert(json[r'fromTenantId'] != null, 'Required key "APIUserBadge[fromTenantId]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "APIUserBadge[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "APIUserBadge[type]" has a null value in JSON.');
        return true;
      }());

      return APIUserBadge(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        badgeId: mapValueOfType<String>(json, r'badgeId')!,
        fromTenantId: mapValueOfType<String>(json, r'fromTenantId')!,
        createdAt: mapValueOfType<int>(json, r'createdAt'),
        receivedAt: mapValueOfType<int>(json, r'receivedAt'),
        type: mapValueOfType<int>(json, r'type')!,
        threshold: mapValueOfType<int>(json, r'threshold'),
        description: mapValueOfType<String>(json, r'description'),
        displayLabel: mapValueOfType<String>(json, r'displayLabel'),
        displaySrc: mapValueOfType<String>(json, r'displaySrc'),
        backgroundColor: mapValueOfType<String>(json, r'backgroundColor'),
        borderColor: mapValueOfType<String>(json, r'borderColor'),
        textColor: mapValueOfType<String>(json, r'textColor'),
        cssClass: mapValueOfType<String>(json, r'cssClass'),
        veteranUserThresholdMillis: mapValueOfType<int>(json, r'veteranUserThresholdMillis'),
        displayedOnComments: mapValueOfType<bool>(json, r'displayedOnComments'),
        order: mapValueOfType<int>(json, r'order'),
      );
    }
    return null;
  }

  static List<APIUserBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIUserBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIUserBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIUserBadge> mapFromJson(dynamic json) {
    final map = <String, APIUserBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIUserBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIUserBadge-objects as value to a dart map
  static Map<String, List<APIUserBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIUserBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIUserBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'badgeId',
    'fromTenantId',
    'type',
  };
}

