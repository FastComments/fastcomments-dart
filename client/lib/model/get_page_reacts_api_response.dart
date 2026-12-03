//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPageReactsAPIResponse {
  /// Returns a new [GetPageReactsAPIResponse] instance.
  GetPageReactsAPIResponse({
    this.reason,
    this.code,
    this.users = const [],
    this.counts = const {},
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

  /// One entry per react, most recent first. Present when includeUserInfo is passed. Capped at 100 reacts.
  List<PageCustomReactUser> users;

  /// Construct a type with a set of properties K of type T
  Map<String, double> counts;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPageReactsAPIResponse &&
    other.reason == reason &&
      other.code == code &&
      _deepEquality.equals(other.users, users) &&
      _deepEquality.equals(other.counts, counts) &&
      other.status == status;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason!.hashCode) +
      (code == null ? 0 : code!.hashCode) +
      (users.hashCode) +
      (counts.hashCode) +
      (status.hashCode);
  

  @override
  String toString() => 'GetPageReactsAPIResponse[reason=$reason, code=$code, users=$users, counts=$counts, status=$status]';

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
      json[r'counts'] = this.counts;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetPageReactsAPIResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPageReactsAPIResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPageReactsAPIResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPageReactsAPIResponse[status]" has a null value in JSON.');
        return true;
      }());

      return GetPageReactsAPIResponse(
        reason: mapValueOfType<String>(json, r'reason'),
        code: mapValueOfType<String>(json, r'code'),
        users: PageCustomReactUser.listFromJson(json[r'users']),
        counts: mapCastOfType<String, double>(json, r'counts') ?? const {},
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetPageReactsAPIResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPageReactsAPIResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPageReactsAPIResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPageReactsAPIResponse> mapFromJson(dynamic json) {
    final map = <String, GetPageReactsAPIResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPageReactsAPIResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPageReactsAPIResponse-objects as value to a dart map
  static Map<String, List<GetPageReactsAPIResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPageReactsAPIResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPageReactsAPIResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

