//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIUserBadgeProgress {
  /// Returns a new [APIUserBadgeProgress] instance.
  APIUserBadgeProgress({
    required this.id,
    required this.tenantId,
    required this.userId,
    this.firstCommentId,
    this.firstCommentDate,
    this.autoTrustFactor,
    this.manualTrustFactor,
    this.progress,
  });

  String id;

  String tenantId;

  String userId;

  String? firstCommentId;

  int? firstCommentDate;

  double? autoTrustFactor;

  double? manualTrustFactor;

  /// Construct a type with a set of properties K of type T
  Map<String, double>? progress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIUserBadgeProgress &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.userId == userId &&
      other.firstCommentId == firstCommentId &&
      other.firstCommentDate == firstCommentDate &&
      other.autoTrustFactor == autoTrustFactor &&
      other.manualTrustFactor == manualTrustFactor &&
      _deepEquality.equals(other.progress, progress);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (userId.hashCode) +
      (firstCommentId == null ? 0 : firstCommentId!.hashCode) +
      (firstCommentDate == null ? 0 : firstCommentDate!.hashCode) +
      (autoTrustFactor == null ? 0 : autoTrustFactor!.hashCode) +
      (manualTrustFactor == null ? 0 : manualTrustFactor!.hashCode) +
      (progress == null ? 0 : progress!.hashCode);
  

  @override
  String toString() => 'APIUserBadgeProgress[id=$id, tenantId=$tenantId, userId=$userId, firstCommentId=$firstCommentId, firstCommentDate=$firstCommentDate, autoTrustFactor=$autoTrustFactor, manualTrustFactor=$manualTrustFactor, progress=$progress]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
      json[r'userId'] = this.userId;
    if (this.firstCommentId != null) {
      json[r'firstCommentId'] = this.firstCommentId;
    } else {
      json[r'firstCommentId'] = null;
    }
    if (this.firstCommentDate != null) {
      json[r'firstCommentDate'] = this.firstCommentDate;
    } else {
      json[r'firstCommentDate'] = null;
    }
    if (this.autoTrustFactor != null) {
      json[r'autoTrustFactor'] = this.autoTrustFactor;
    } else {
      json[r'autoTrustFactor'] = null;
    }
    if (this.manualTrustFactor != null) {
      json[r'manualTrustFactor'] = this.manualTrustFactor;
    } else {
      json[r'manualTrustFactor'] = null;
    }
    if (this.progress != null) {
      json[r'progress'] = this.progress;
    } else {
      json[r'progress'] = null;
    }
    return json;
  }

  /// Returns a new [APIUserBadgeProgress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIUserBadgeProgress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIUserBadgeProgress[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIUserBadgeProgress[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIUserBadgeProgress[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIUserBadgeProgress[tenantId]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "APIUserBadgeProgress[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "APIUserBadgeProgress[userId]" has a null value in JSON.');
        return true;
      }());

      return APIUserBadgeProgress(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        firstCommentId: mapValueOfType<String>(json, r'firstCommentId'),
        firstCommentDate: mapValueOfType<int>(json, r'firstCommentDate'),
        autoTrustFactor: mapValueOfType<double>(json, r'autoTrustFactor'),
        manualTrustFactor: mapValueOfType<double>(json, r'manualTrustFactor'),
        progress: mapCastOfType<String, double>(json, r'progress'),
      );
    }
    return null;
  }

  static List<APIUserBadgeProgress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIUserBadgeProgress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIUserBadgeProgress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIUserBadgeProgress> mapFromJson(dynamic json) {
    final map = <String, APIUserBadgeProgress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIUserBadgeProgress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIUserBadgeProgress-objects as value to a dart map
  static Map<String, List<APIUserBadgeProgress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIUserBadgeProgress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIUserBadgeProgress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
    'userId',
  };
}

