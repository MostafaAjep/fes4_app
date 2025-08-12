// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_empty_data_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BaseEmptyDataResponse _$BaseEmptyDataResponseFromJson(
        Map<String, dynamic> json) =>
    BaseEmptyDataResponse(
      status: json['status'] as bool?,
      message: json['message'] as String?,
    );

Map<String, dynamic> _$BaseEmptyDataResponseToJson(
        BaseEmptyDataResponse instance) =>
    <String, dynamic>{
      if (instance.status case final value?) 'status': value,
      if (instance.message case final value?) 'message': value,
    };
