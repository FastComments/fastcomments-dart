//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPageLikesAPIResponse {
  /// Returns a new [GetPageLikesAPIResponse] instance.
  GetPageLikesAPIResponse({
    this.reason,
    this.code,
    this.users = const [],
    this.likeCount,
    required this.status,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  /// Most recent first. Present when includeUserInfo is passed. Capped at 100 reacts.
  List<PageReactUser> users;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? likeCount;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPageLikesAPIResponse &&
    other.reason == reason &&
      other.code == code &&
      _deepEquality.equals(other.users, users) &&
      other.likeCount == likeCount &&
      other.status == status;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason!.hashCode) +
      (code == null ? 0 : code!.hashCode) +
      (users.hashCode) +
      (likeCount == null ? 0 : likeCount!.hashCode) +
      (status.hashCode);
  

  @override
  String toString() => 'GetPageLikesAPIResponse[reason=$reason, code=$code, users=$users, likeCount=$likeCount, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
      json[r'users'] = this.users;
    if (this.likeCount != null) {
      json[r'likeCount'] = this.likeCount;
    } else {
      json[r'likeCount'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetPageLikesAPIResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPageLikesAPIResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPageLikesAPIResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPageLikesAPIResponse[status]" has a null value in JSON.');
        return true;
      }());

      return GetPageLikesAPIResponse(
        reason: mapValueOfType<String>(json, r'reason'),
        code: mapValueOfType<String>(json, r'code'),
        users: PageReactUser.listFromJson(json[r'users']),
        likeCount: mapValueOfType<int>(json, r'likeCount'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetPageLikesAPIResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPageLikesAPIResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPageLikesAPIResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPageLikesAPIResponse> mapFromJson(dynamic json) {
    final map = <String, GetPageLikesAPIResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPageLikesAPIResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPageLikesAPIResponse-objects as value to a dart map
  static Map<String, List<GetPageLikesAPIResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPageLikesAPIResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPageLikesAPIResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

