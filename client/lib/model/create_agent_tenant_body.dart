//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAgentTenantBody {
  /// Returns a new [CreateAgentTenantBody] instance.
  CreateAgentTenantBody({
    this.name,
    this.domains = const [],
    this.agent,
  });

  /// Display name for the account. Defaults to the first domain.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// Domains the comment widget will be embedded on, e.g. [\"example.com\"]. At most 5.
  List<String> domains;

  /// Free-form identifier of the agent making the request, e.g. \"claude-code\".
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? agent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAgentTenantBody &&
    other.name == name &&
      _deepEquality.equals(other.domains, domains) &&
      other.agent == agent;
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
      (domains.hashCode) +
      (agent == null ? 0 : agent!.hashCode);
  

  @override
  String toString() => 'CreateAgentTenantBody[name=$name, domains=$domains, agent=$agent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'domains'] = this.domains;
    if (this.agent != null) {
      json[r'agent'] = this.agent;
    } else {
      json[r'agent'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAgentTenantBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAgentTenantBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateAgentTenantBody(
        name: mapValueOfType<String>(json, r'name'),
        domains: json[r'domains'] is Iterable
            ? (json[r'domains'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        agent: mapValueOfType<String>(json, r'agent'),
      );
    }
    return null;
  }

  static List<CreateAgentTenantBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAgentTenantBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAgentTenantBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAgentTenantBody> mapFromJson(dynamic json) {
    final map = <String, CreateAgentTenantBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAgentTenantBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAgentTenantBody-objects as value to a dart map
  static Map<String, List<CreateAgentTenantBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAgentTenantBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAgentTenantBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

