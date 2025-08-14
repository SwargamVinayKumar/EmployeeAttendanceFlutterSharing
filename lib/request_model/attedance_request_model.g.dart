// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'attedance_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MarkAttendanceRequestModelImpl _$$MarkAttendanceRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$MarkAttendanceRequestModelImpl(
      empid: json['empid'] as String,
      attendanceDate: json['attendance_date'] as String,
      latitude: json['latitude'] as String,
      longitude: json['longitude'] as String,
      geostatus: json['geostatus'] as String,
      reason: json['reason'] as String,
      inserteddate: json['inserteddate'] as String,
    );

Map<String, dynamic> _$$MarkAttendanceRequestModelImplToJson(
        _$MarkAttendanceRequestModelImpl instance) =>
    <String, dynamic>{
      'empid': instance.empid,
      'attendance_date': instance.attendanceDate,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'geostatus': instance.geostatus,
      'reason': instance.reason,
      'inserteddate': instance.inserteddate,
    };
