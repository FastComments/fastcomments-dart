//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CommentTranslationsResponse {
  /// Returns a new [CommentTranslationsResponse] instance.
  CommentTranslationsResponse({
    required this.status,
    required this.locale,
    this.translations = const {},
    this.failed = const [],
  });

  APIStatus status;

  String locale;

  /// Construct a type with a set of properties K of type T
  Map<String, CommentTranslationPublic> translations;

  /// Comment ids that failed transiently and may be retried.
  List<String> failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CommentTranslationsResponse &&
    other.status == status &&
      other.locale == locale &&
      _deepEquality.equals(other.translations, translations) &&
      _deepEquality.equals(other.failed, failed);
  

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
      (locale.hashCode) +
      (translations.hashCode) +
      (failed.hashCode);
  

  @override
  String toString() => 'CommentTranslationsResponse[status=$status, locale=$locale, translations=$translations, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'locale'] = this.locale;
      json[r'translations'] = this.translations;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CommentTranslationsResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CommentTranslationsResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CommentTranslationsResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CommentTranslationsResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'locale'), 'Required key "CommentTranslationsResponse[locale]" is missing from JSON.');
        assert(json[r'locale'] != null, 'Required key "CommentTranslationsResponse[locale]" has a null value in JSON.');
        assert(json.containsKey(r'translations'), 'Required key "CommentTranslationsResponse[translations]" is missing from JSON.');
        assert(json[r'translations'] != null, 'Required key "CommentTranslationsResponse[translations]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CommentTranslationsResponse[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CommentTranslationsResponse[failed]" has a null value in JSON.');
        return true;
      }());

      return CommentTranslationsResponse(
        status: APIStatus.fromJson(json[r'status'])!,
        locale: mapValueOfType<String>(json, r'locale')!,
        translations: CommentTranslationPublic.mapFromJson(json[r'translations']),
        failed: json[r'failed'] is Iterable
            ? (json[r'failed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CommentTranslationsResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CommentTranslationsResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CommentTranslationsResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CommentTranslationsResponse> mapFromJson(dynamic json) {
    final map = <String, CommentTranslationsResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CommentTranslationsResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CommentTranslationsResponse-objects as value to a dart map
  static Map<String, List<CommentTranslationsResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CommentTranslationsResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CommentTranslationsResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'locale',
    'translations',
    'failed',
  };
}

