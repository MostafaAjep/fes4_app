import 'package:json_annotation/json_annotation.dart';

part 'base_data_response.g.dart';

@JsonSerializable(genericArgumentFactories: true)
@JsonSerializable(includeIfNull: false)
class BaseDataResponse<T> {
  bool? status;
  T? data;
  String? message;

  BaseDataResponse({
    this.status,
    this.data,
    this.message,
  });

  BaseDataResponse.fromJson(
      Map<String, dynamic>? json, Function(Map<String, dynamic>) create) {
    if (json != null) {
      status = json['status'] as bool;
      data = create(json['data'] as Map<String, dynamic>) as T;
      message = json['message'] != null ? json['message'] as String : '';
    }
  }
}
