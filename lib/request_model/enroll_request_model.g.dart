// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'enroll_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$EnrollEmployeeRequestModelImpl _$$EnrollEmployeeRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$EnrollEmployeeRequestModelImpl(
      name: json['name'] as String,
      designation: json['designation'] as String,
      department: json['department'] as String,
      personalArea: json['personalArea'] as String,
      subPersonalArea: json['subPersonalArea'] as String,
      group: json['group'] as String,
      subGroup: json['subGroup'] as String,
    );

Map<String, dynamic> _$$EnrollEmployeeRequestModelImplToJson(
        _$EnrollEmployeeRequestModelImpl instance) =>
    <String, dynamic>{
      'name': instance.name,
      'designation': instance.designation,
      'department': instance.department,
      'personalArea': instance.personalArea,
      'subPersonalArea': instance.subPersonalArea,
      'group': instance.group,
      'subGroup': instance.subGroup,
    };
