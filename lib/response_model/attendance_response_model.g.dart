// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'attendance_response_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MarkAttendanceResponseModelImpl _$$MarkAttendanceResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$MarkAttendanceResponseModelImpl(
      error: json['Error'] as String? ?? '',
      status: json['Status'] as String? ?? '',
      data: json['data'] == null
          ? null
          : MarkAttendanceDataModel.fromJson(
              json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$MarkAttendanceResponseModelImplToJson(
        _$MarkAttendanceResponseModelImpl instance) =>
    <String, dynamic>{
      'Error': instance.error,
      'Status': instance.status,
      'data': instance.data,
    };

_$MarkAttendanceDataModelImpl _$$MarkAttendanceDataModelImplFromJson(
        Map<String, dynamic> json) =>
    _$MarkAttendanceDataModelImpl(
      status: json['Status'] as String? ?? '',
      timeStamp: json['Timestamp'] as String? ?? '',
      data: json['Data'],
    );

Map<String, dynamic> _$$MarkAttendanceDataModelImplToJson(
        _$MarkAttendanceDataModelImpl instance) =>
    <String, dynamic>{
      'Status': instance.status,
      'Timestamp': instance.timeStamp,
      'Data': instance.data,
    };

_$AttendanceResponseModelImpl _$$AttendanceResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$AttendanceResponseModelImpl(
      error: json['Error'] as String? ?? '',
      status: json['Status'] as String? ?? '',
      data: json['data'] == null
          ? null
          : AttendanceData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AttendanceResponseModelImplToJson(
        _$AttendanceResponseModelImpl instance) =>
    <String, dynamic>{
      'Error': instance.error,
      'Status': instance.status,
      'data': instance.data,
    };

_$AttendanceDataImpl _$$AttendanceDataImplFromJson(Map<String, dynamic> json) =>
    _$AttendanceDataImpl(
      table: (json['Table'] as List<dynamic>?)
              ?.map((e) => AttendanceRecord.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$AttendanceDataImplToJson(
        _$AttendanceDataImpl instance) =>
    <String, dynamic>{
      'Table': instance.table,
    };

_$AttendanceRecordImpl _$$AttendanceRecordImplFromJson(
        Map<String, dynamic> json) =>
    _$AttendanceRecordImpl(
      date: json['date'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$AttendanceRecordImplToJson(
        _$AttendanceRecordImpl instance) =>
    <String, dynamic>{
      'date': instance.date,
      'status': instance.status,
    };

_$DateAttendanceResponseModelImpl _$$DateAttendanceResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$DateAttendanceResponseModelImpl(
      Error: json['Error'] as String?,
      data: json['data'] == null
          ? null
          : DateAttendanceDataModel.fromJson(
              json['data'] as Map<String, dynamic>),
      Status: json['Status'] as String?,
    );

Map<String, dynamic> _$$DateAttendanceResponseModelImplToJson(
        _$DateAttendanceResponseModelImpl instance) =>
    <String, dynamic>{
      'Error': instance.Error,
      'data': instance.data,
      'Status': instance.Status,
    };

_$DateAttendanceDataModelImpl _$$DateAttendanceDataModelImplFromJson(
        Map<String, dynamic> json) =>
    _$DateAttendanceDataModelImpl(
      Table: json['Table'] == null
          ? null
          : TableAtalogsModel.fromJson(json['Table'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DateAttendanceDataModelImplToJson(
        _$DateAttendanceDataModelImpl instance) =>
    <String, dynamic>{
      'Table': instance.Table,
    };

_$TableAtalogsModelImpl _$$TableAtalogsModelImplFromJson(
        Map<String, dynamic> json) =>
    _$TableAtalogsModelImpl(
      attlogs:
          (json['attlogs'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$TableAtalogsModelImplToJson(
        _$TableAtalogsModelImpl instance) =>
    <String, dynamic>{
      'attlogs': instance.attlogs,
    };
