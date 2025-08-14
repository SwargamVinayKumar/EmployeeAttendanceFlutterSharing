// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LoginRequestModelImpl _$$LoginRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$LoginRequestModelImpl(
      mobileNumber: json['mobile_number'] as String,
      mobileDevice: json['mobile_device'] as String,
      mobileVersion: json['mobile_version'] as String,
      mobileAppVersion: json['mobile_appversion'] as String,
      employeeId: json['employee_id'] as String,
      imei: json['imei'] as String,
    );

Map<String, dynamic> _$$LoginRequestModelImplToJson(
        _$LoginRequestModelImpl instance) =>
    <String, dynamic>{
      'mobile_number': instance.mobileNumber,
      'mobile_device': instance.mobileDevice,
      'mobile_version': instance.mobileVersion,
      'mobile_appversion': instance.mobileAppVersion,
      'employee_id': instance.employeeId,
      'imei': instance.imei,
    };

_$ChangePasswordRequestModelImpl _$$ChangePasswordRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$ChangePasswordRequestModelImpl(
      employeeId: json['employeeId'] as String,
      newPassword: json['newPassword'] as String,
      oldPassword: json['oldPassword'] as String,
    );

Map<String, dynamic> _$$ChangePasswordRequestModelImplToJson(
        _$ChangePasswordRequestModelImpl instance) =>
    <String, dynamic>{
      'employeeId': instance.employeeId,
      'newPassword': instance.newPassword,
      'oldPassword': instance.oldPassword,
    };

_$FetchEmployeeStatusRequestModelImpl
    _$$FetchEmployeeStatusRequestModelImplFromJson(Map<String, dynamic> json) =>
        _$FetchEmployeeStatusRequestModelImpl(
          employeeId: json['employee_id'] as String,
        );

Map<String, dynamic> _$$FetchEmployeeStatusRequestModelImplToJson(
        _$FetchEmployeeStatusRequestModelImpl instance) =>
    <String, dynamic>{
      'employee_id': instance.employeeId,
    };

_$UploadEnrollmentRequestModelImpl _$$UploadEnrollmentRequestModelImplFromJson(
        Map<String, dynamic> json) =>
    _$UploadEnrollmentRequestModelImpl(
      employeeId: json['employeeId'] as String,
      faceTemplate: json['faceTemplate'] as String,
      idTemplate: json['idTemplate'] as String,
    );

Map<String, dynamic> _$$UploadEnrollmentRequestModelImplToJson(
        _$UploadEnrollmentRequestModelImpl instance) =>
    <String, dynamic>{
      'employeeId': instance.employeeId,
      'faceTemplate': instance.faceTemplate,
      'idTemplate': instance.idTemplate,
    };
