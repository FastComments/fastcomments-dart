//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class APIModerator {
  /// Returns a new [APIModerator] instance.
  APIModerator({
    required this.id,
    required this.tenantId,
    this.name,
    this.userId,
    this.acceptedInvite,
    this.email,
    this.markReviewedCount,
    this.deletedCount,
    this.markedSpamCount,
    this.approvedCount,
    this.editedCount,
    this.bannedCount,
    this.createdAt,
    this.moderationGroupIds = const [],
  });

  String id;

  String tenantId;

  String? name;

  String? userId;

  bool? acceptedInvite;

  String? email;

  double? markReviewedCount;

  double? deletedCount;

  double? markedSpamCount;

  double? approvedCount;

  double? editedCount;

  double? bannedCount;

  DateTime? createdAt;

  List<String>? moderationGroupIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is APIModerator &&
    other.id == id &&
      other.tenantId == tenantId &&
      other.name == name &&
      other.userId == userId &&
      other.acceptedInvite == acceptedInvite &&
      other.email == email &&
      other.markReviewedCount == markReviewedCount &&
      other.deletedCount == deletedCount &&
      other.markedSpamCount == markedSpamCount &&
      other.approvedCount == approvedCount &&
      other.editedCount == editedCount &&
      other.bannedCount == bannedCount &&
      other.createdAt == createdAt &&
      _deepEquality.equals(other.moderationGroupIds, moderationGroupIds);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
      (tenantId.hashCode) +
      (name == null ? 0 : name!.hashCode) +
      (userId == null ? 0 : userId!.hashCode) +
      (acceptedInvite == null ? 0 : acceptedInvite!.hashCode) +
      (email == null ? 0 : email!.hashCode) +
      (markReviewedCount == null ? 0 : markReviewedCount!.hashCode) +
      (deletedCount == null ? 0 : deletedCount!.hashCode) +
      (markedSpamCount == null ? 0 : markedSpamCount!.hashCode) +
      (approvedCount == null ? 0 : approvedCount!.hashCode) +
      (editedCount == null ? 0 : editedCount!.hashCode) +
      (bannedCount == null ? 0 : bannedCount!.hashCode) +
      (createdAt == null ? 0 : createdAt!.hashCode) +
      (moderationGroupIds == null ? 0 : moderationGroupIds!.hashCode);
  

  @override
  String toString() => 'APIModerator[id=$id, tenantId=$tenantId, name=$name, userId=$userId, acceptedInvite=$acceptedInvite, email=$email, markReviewedCount=$markReviewedCount, deletedCount=$deletedCount, markedSpamCount=$markedSpamCount, approvedCount=$approvedCount, editedCount=$editedCount, bannedCount=$bannedCount, createdAt=$createdAt, moderationGroupIds=$moderationGroupIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tenantId'] = this.tenantId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.acceptedInvite != null) {
      json[r'acceptedInvite'] = this.acceptedInvite;
    } else {
      json[r'acceptedInvite'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.markReviewedCount != null) {
      json[r'markReviewedCount'] = this.markReviewedCount;
    } else {
      json[r'markReviewedCount'] = null;
    }
    if (this.deletedCount != null) {
      json[r'deletedCount'] = this.deletedCount;
    } else {
      json[r'deletedCount'] = null;
    }
    if (this.markedSpamCount != null) {
      json[r'markedSpamCount'] = this.markedSpamCount;
    } else {
      json[r'markedSpamCount'] = null;
    }
    if (this.approvedCount != null) {
      json[r'approvedCount'] = this.approvedCount;
    } else {
      json[r'approvedCount'] = null;
    }
    if (this.editedCount != null) {
      json[r'editedCount'] = this.editedCount;
    } else {
      json[r'editedCount'] = null;
    }
    if (this.bannedCount != null) {
      json[r'bannedCount'] = this.bannedCount;
    } else {
      json[r'bannedCount'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    if (this.moderationGroupIds != null) {
      json[r'moderationGroupIds'] = this.moderationGroupIds;
    } else {
      json[r'moderationGroupIds'] = null;
    }
    return json;
  }

  /// Returns a new [APIModerator] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static APIModerator? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "APIModerator[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "APIModerator[id]" has a null value in JSON.');
        assert(json.containsKey(r'tenantId'), 'Required key "APIModerator[tenantId]" is missing from JSON.');
        assert(json[r'tenantId'] != null, 'Required key "APIModerator[tenantId]" has a null value in JSON.');
        return true;
      }());

      return APIModerator(
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenantId')!,
        name: mapValueOfType<String>(json, r'name'),
        userId: mapValueOfType<String>(json, r'userId'),
        acceptedInvite: mapValueOfType<bool>(json, r'acceptedInvite'),
        email: mapValueOfType<String>(json, r'email'),
        markReviewedCount: mapValueOfType<double>(json, r'markReviewedCount'),
        deletedCount: mapValueOfType<double>(json, r'deletedCount'),
        markedSpamCount: mapValueOfType<double>(json, r'markedSpamCount'),
        approvedCount: mapValueOfType<double>(json, r'approvedCount'),
        editedCount: mapValueOfType<double>(json, r'editedCount'),
        bannedCount: mapValueOfType<double>(json, r'bannedCount'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        moderationGroupIds: json[r'moderationGroupIds'] is Iterable
            ? (json[r'moderationGroupIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<APIModerator> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <APIModerator>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = APIModerator.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, APIModerator> mapFromJson(dynamic json) {
    final map = <String, APIModerator>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = APIModerator.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of APIModerator-objects as value to a dart map
  static Map<String, List<APIModerator>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<APIModerator>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = APIModerator.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tenantId',
  };
}

