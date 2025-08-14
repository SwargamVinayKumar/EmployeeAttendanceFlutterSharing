// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_response_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ValidVersionResponseModelImpl _$$ValidVersionResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$ValidVersionResponseModelImpl(
      status: json['status'] as int?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$$ValidVersionResponseModelImplToJson(
        _$ValidVersionResponseModelImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$LabelValueModelImpl _$$LabelValueModelImplFromJson(
        Map<String, dynamic> json) =>
    _$LabelValueModelImpl(
      label: json['label'] as String?,
      value: json['value'] as String?,
    );

Map<String, dynamic> _$$LabelValueModelImplToJson(
        _$LabelValueModelImpl instance) =>
    <String, dynamic>{
      'label': instance.label,
      'value': instance.value,
    };

_$LoginResponseModelImpl _$$LoginResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$LoginResponseModelImpl(
      status: json['status'] as String?,
      reason: json['reason'] as String?,
      employeeId: json['employeeId'] as String?,
      employeeName: json['employeeName'] as String?,
      employeeDepartment: json['employeeDepartment'] as String?,
      employeeDesignation: json['employeeDesignation'] as String?,
      personnelArea: json['personnelArea'] as String?,
      personnelSubArea: json['personnelSubArea'] as String?,
      employeeGroup: json['employeeGroup'] as String?,
      employeeSubgroup: json['employeeSubgroup'] as String?,
      employeeType: json['employeeType'] as String?,
      employeeTemplate: json['employeeTemplate'] as String?,
      employeePhoto: json['employeePhoto'] as String?,
      employeeStatus: json['employeeStatus'] as String?,
      passwordUpdated: json['passwordUpdated'] as String?,
      selfEnrollment: json['selfEnrollment'] as String?,
      takeAttendance: json['takeAttendance'] as String?,
      latitude: json['latitude'] as String?,
      longitude: json['longitude'] as String?,
      locationList: (json['locationList'] as List<dynamic>?)
          ?.map((e) => LocationModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      timings: json['timings'] == null
          ? null
          : TimingsModel.fromJson(json['timings'] as Map<String, dynamic>),
      cameraMode: json['cameraMode'] as String?,
      livenessScore: json['livenessScore'] as String?,
      versionNumber: json['versionNumber'] as String?,
      supervisorEnrollment: json['supervisorEnrollment'] as String?,
      employeeList: (json['employeeList'] as List<dynamic>?)
          ?.map((e) => EmployeeDataModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$LoginResponseModelImplToJson(
        _$LoginResponseModelImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'reason': instance.reason,
      'employeeId': instance.employeeId,
      'employeeName': instance.employeeName,
      'employeeDepartment': instance.employeeDepartment,
      'employeeDesignation': instance.employeeDesignation,
      'personnelArea': instance.personnelArea,
      'personnelSubArea': instance.personnelSubArea,
      'employeeGroup': instance.employeeGroup,
      'employeeSubgroup': instance.employeeSubgroup,
      'employeeType': instance.employeeType,
      'employeeTemplate': instance.employeeTemplate,
      'employeePhoto': instance.employeePhoto,
      'employeeStatus': instance.employeeStatus,
      'passwordUpdated': instance.passwordUpdated,
      'selfEnrollment': instance.selfEnrollment,
      'takeAttendance': instance.takeAttendance,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'locationList': instance.locationList,
      'timings': instance.timings,
      'cameraMode': instance.cameraMode,
      'livenessScore': instance.livenessScore,
      'versionNumber': instance.versionNumber,
      'supervisorEnrollment': instance.supervisorEnrollment,
      'employeeList': instance.employeeList,
    };

_$LocationModelImpl _$$LocationModelImplFromJson(Map<String, dynamic> json) =>
    _$LocationModelImpl(
      latitude: json['latitude'] as String?,
      longitude: json['longitude'] as String?,
      radius: json['radius'] as String?,
    );

Map<String, dynamic> _$$LocationModelImplToJson(_$LocationModelImpl instance) =>
    <String, dynamic>{
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'radius': instance.radius,
    };

_$TimingsModelImpl _$$TimingsModelImplFromJson(Map<String, dynamic> json) =>
    _$TimingsModelImpl(
      timingType: json['timingType'] as String?,
      inTime: json['inTime'] as String?,
      outTime: json['outTime'] as String?,
      allowedInMinutes: json['allowedInMinutes'] as String?,
      allowedOutMinutes: json['allowedOutMinutes'] as String?,
    );

Map<String, dynamic> _$$TimingsModelImplToJson(_$TimingsModelImpl instance) =>
    <String, dynamic>{
      'timingType': instance.timingType,
      'inTime': instance.inTime,
      'outTime': instance.outTime,
      'allowedInMinutes': instance.allowedInMinutes,
      'allowedOutMinutes': instance.allowedOutMinutes,
    };

_$FetchEnrollmentsResponseModelImpl
    _$$FetchEnrollmentsResponseModelImplFromJson(Map<String, dynamic> json) =>
        _$FetchEnrollmentsResponseModelImpl(
          status: json['status'] as String?,
          reason: json['reason'] as String?,
          employeeId: json['employeeId'] as String?,
          employeeList: (json['employeeList'] as List<dynamic>?)
              ?.map(
                  (e) => EmployeeDataModel.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$FetchEnrollmentsResponseModelImplToJson(
        _$FetchEnrollmentsResponseModelImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'reason': instance.reason,
      'employeeId': instance.employeeId,
      'employeeList': instance.employeeList,
    };

_$EmployeeDataModelImpl _$$EmployeeDataModelImplFromJson(
        Map<String, dynamic> json) =>
    _$EmployeeDataModelImpl(
      departmentName: json['departmentName'] as String?,
      designation: json['designation'] as String?,
      template: json['template'] as String?,
      photo: json['photo'] as String?,
      status: json['status'] as String?,
      mobileNo: json['mobileNo'] as String?,
      subStation: json['subStation'] as String?,
      subDivision: json['subDivision'] as String?,
      name: json['name'] as String?,
      id: json['id'] as String?,
    );

Map<String, dynamic> _$$EmployeeDataModelImplToJson(
        _$EmployeeDataModelImpl instance) =>
    <String, dynamic>{
      'departmentName': instance.departmentName,
      'designation': instance.designation,
      'template': instance.template,
      'photo': instance.photo,
      'status': instance.status,
      'mobileNo': instance.mobileNo,
      'subStation': instance.subStation,
      'subDivision': instance.subDivision,
      'name': instance.name,
      'id': instance.id,
    };

_$ChangePasswordResponseModelImpl _$$ChangePasswordResponseModelImplFromJson(
        Map<String, dynamic> json) =>
    _$ChangePasswordResponseModelImpl(
      status: json['status'] as String?,
      reason: json['reason'] as String?,
    );

Map<String, dynamic> _$$ChangePasswordResponseModelImplToJson(
        _$ChangePasswordResponseModelImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'reason': instance.reason,
    };
