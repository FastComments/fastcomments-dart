//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ModerationTenantBadge {
  /// Returns a new [ModerationTenantBadge] instance.
  ModerationTenantBadge({
    this.replacesBadgeId,
    this.isAwaitingDeletion,
    this.isAwaitingReprocess,
    this.veteranUserThresholdMillis,
    this.cssClass,
    this.textColor,
    this.borderColor,
    this.backgroundColor,
    this.displaySrc,
    required this.displayLabel,
    this.description,
    this.name,
    this.uses,
    this.threshold,
    required this.type,
    this.urlId,
    this.enabled,
    this.createdAt,
    this.createdByUserId,
    required this.tenantId,
    required this.id,
  });

  String? replacesBadgeId;

  bool? isAwaitingDeletion;

  bool? isAwaitingReprocess;

  int? veteranUserThresholdMillis;

  String? cssClass;

  String? textColor;

  String? borderColor;

  String? backgroundColor;

  String? displaySrc;

  String displayLabel;

  String? description;

  String? name;

  double? uses;

  double? threshold;

  double type;

  String? urlId;

  bool? enabled;

  DateTime? createdAt;

  String? createdByUserId;

  String tenantId;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ModerationTenantBadge &&
    other.replacesBadgeId == replacesBadgeId &&
      other.isAwaitingDeletion == isAwaitingDeletion &&
      other.isAwaitingReprocess == isAwaitingReprocess &&
      other.veteranUserThresholdMillis == veteranUserThresholdMillis &&
      other.cssClass == cssClass &&
      other.textColor == textColor &&
      other.borderColor == borderColor &&
      other.backgroundColor == backgroundColor &&
      other.displaySrc == displaySrc &&
      other.displayLabel == displayLabel &&
      other.description == description &&
      other.name == name &&
      other.uses == uses &&
      other.threshold == threshold &&
      other.type == type &&
      other.urlId == urlId &&
      other.enabled == enabled &&
      other.createdAt == createdAt &&
      other.createdByUserId == createdByUserId &&
      other.tenantId == tenantId &&
      other.id == id;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (replacesBadgeId == null ? 0 : replacesBadgeId!.hashCode) +
      (isAwaitingDeletion == null ? 0 : isAwaitingDeletion!.hashCode) +
      (isAwaitingReprocess == null ? 0 : isAwaitingReprocess!.hashCode) +
      (veteranUserThresholdMillis == null ? 0 : veteranUserThresholdMillis!.hashCode) +
      (cssClass == null ? 0 : cssClass!.hashCode) +
      (textColor == null ? 0 : textColor!.hashCode) +
      (borderColor == null ? 0 : borderColor!.hashCode) +
      (backgroundColor == null ? 0 : backgroundColor!.hashCode) +
      (displaySrc == null ? 0 : displaySrc!.hashCode) +
      (displayLabel.hashCode) +
      (description == null ? 0 : description!.hashCode) +
      (name == null ? 0 : name!.hashCode) +
      (uses == null ? 0 : uses!.hashCode) +
      (threshold == null ? 0 : threshold!.hashCode) +
      (type.hashCode) +
      (urlId == null ? 0 : urlId!.hashCode) +
      (enabled == null ? 0 : enabled!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (createdByUserId == null ? 0 : createdByUserId!.hashCode) +
      (tenantId.hashCode) +
      (id.hashCode);
  

  @override
  String toString() => 'ModerationTenantBadge[replacesBadgeId=$replacesBadgeId, isAwaitingDeletion=$isAwaitingDeletion, isAwaitingReprocess=$isAwaitingReprocess, veteranUserThresholdMillis=$veteranUserThresholdMillis, cssClass=$cssClass, textColor=$textColor, borderColor=$borderColor, backgroundColor=$backgroundColor, displaySrc=$displaySrc, displayLabel=$displayLabel, description=$description, name=$name, uses=$uses, threshold=$threshold, type=$type, urlId=$urlId, enabled=$enabled, createdAt=$createdAt, createdByUserId=$createdByUserId, tenantId=$tenantId, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.replacesBadgeId != null) {
      json[r'replacesBadgeId'] = this.replacesBadgeId;
    } else {
      json[r'replacesBadgeId'] = null;
    }
    if (this.isAwaitingDeletion != null) {
      json[r'isAwaitingDeletion'] = this.isAwaitingDeletion;
    } else {
      json[r'isAwaitingDeletion'] = null;
    }
    if (this.isAwaitingReprocess != null) {
      json[r'isAwaitingReprocess'] = this.isAwaitingReprocess;
    } else {
      json[r'isAwaitingReprocess'] = null;
    }
    if (this.veteranUserThresholdMillis != null) {
      json[r'veteranUserThresholdMillis'] = this.veteranUserThresholdMillis;
    } else {
      json[r'veteranUserThresholdMillis'] = null;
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
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.uses != null) {
      json[r'uses'] = this.uses;
    } else {
      json[r'uses'] = null;
    }
    if (this.threshold != null) {
      json[r'threshold'] = this.threshold;
    } else {
      json[r'threshold'] = null;
    }
      json[r'type'] = this.type;
    if (this.urlId != null) {
      json[r'urlId'] = this.urlId;
    } else {
      json[r'urlId'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.createdByUserId != null) {
      json[r'createdByUserId'] = this.createdByUserId;
    } else {
      json[r'createdByUserId'] = null;
    }
      json[r'tenantId'] = this.tenantId;
      json[r'_id'] = this.id;
    return json;
  }

  /// Returns a new [ModerationTenantBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ModerationTenantBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'displayLabel'), 'Required key "ModerationTenantBadge[displayLabel]" is missing from JSON.');
        assert(json[r'displayLabel'] != null, 'Required key "ModerationTenantBadge[displayLabel]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ModerationTenantBadge[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ModerationTenantBadge[type]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "ModerationTenantBadge[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "ModerationTenantBadge[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'_id'), 'Required key "ModerationTenantBadge[_id]" is missing from JSON.');
        assert(json[r'_id'] != null, 'Required key "ModerationTenantBadge[_id]" has a null value in JSON.');
        return true;
      }());

      return ModerationTenantBadge(
        replacesBadgeId: mapValueOfType<String>(json, r'replacesBadgeId'),
        isAwaitingDeletion: mapValueOfType<bool>(json, r'isAwaitingDeletion'),
        isAwaitingReprocess: mapValueOfType<bool>(json, r'isAwaitingReprocess'),
        veteranUserThresholdMillis: mapValueOfType<int>(json, r'veteranUserThresholdMillis'),
        cssClass: mapValueOfType<String>(json, r'cssClass'),
        textColor: mapValueOfType<String>(json, r'textColor'),
        borderColor: mapValueOfType<String>(json, r'borderColor'),
        backgroundColor: mapValueOfType<String>(json, r'backgroundColor'),
        displaySrc: mapValueOfType<String>(json, r'displaySrc'),
        displayLabel: mapValueOfType<String>(json, r'displayLabel')!,
        description: mapValueOfType<String>(json, r'description'),
        name: mapValueOfType<String>(json, r'name'),
        uses: mapValueOfType<double>(json, r'uses'),
        threshold: mapValueOfType<double>(json, r'threshold'),
        type: mapValueOfType<double>(json, r'type')!,
        urlId: mapValueOfType<String>(json, r'urlId'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        createdByUserId: mapValueOfType<String>(json, r'createdByUserId'),
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        id: mapValueOfType<String>(json, r'_id')!,
      );
    }
    return null;
  }

  static List<ModerationTenantBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ModerationTenantBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ModerationTenantBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ModerationTenantBadge> mapFromJson(dynamic json) {
    final map = <String, ModerationTenantBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ModerationTenantBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ModerationTenantBadge-objects as value to a dart map
  static Map<String, List<ModerationTenantBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ModerationTenantBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ModerationTenantBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'displayLabel',
    'type',
    'tenantId',
    '_id',
  };
}

