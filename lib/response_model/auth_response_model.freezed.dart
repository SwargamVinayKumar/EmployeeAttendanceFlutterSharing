// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'auth_response_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

ValidVersionResponseModel _$ValidVersionResponseModelFromJson(
    Map<String, dynamic> json) {
  return _ValidVersionResponseModel.fromJson(json);
}

/// @nodoc
mixin _$ValidVersionResponseModel {
  int? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;
  List<String>? get data => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ValidVersionResponseModelCopyWith<ValidVersionResponseModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ValidVersionResponseModelCopyWith<$Res> {
  factory $ValidVersionResponseModelCopyWith(ValidVersionResponseModel value,
          $Res Function(ValidVersionResponseModel) then) =
      _$ValidVersionResponseModelCopyWithImpl<$Res, ValidVersionResponseModel>;
  @useResult
  $Res call({int? status, String? message, List<String>? data});
}

/// @nodoc
class _$ValidVersionResponseModelCopyWithImpl<$Res,
        $Val extends ValidVersionResponseModel>
    implements $ValidVersionResponseModelCopyWith<$Res> {
  _$ValidVersionResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as int?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ValidVersionResponseModelImplCopyWith<$Res>
    implements $ValidVersionResponseModelCopyWith<$Res> {
  factory _$$ValidVersionResponseModelImplCopyWith(
          _$ValidVersionResponseModelImpl value,
          $Res Function(_$ValidVersionResponseModelImpl) then) =
      __$$ValidVersionResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int? status, String? message, List<String>? data});
}

/// @nodoc
class __$$ValidVersionResponseModelImplCopyWithImpl<$Res>
    extends _$ValidVersionResponseModelCopyWithImpl<$Res,
        _$ValidVersionResponseModelImpl>
    implements _$$ValidVersionResponseModelImplCopyWith<$Res> {
  __$$ValidVersionResponseModelImplCopyWithImpl(
      _$ValidVersionResponseModelImpl _value,
      $Res Function(_$ValidVersionResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$ValidVersionResponseModelImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as int?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ValidVersionResponseModelImpl implements _ValidVersionResponseModel {
  const _$ValidVersionResponseModelImpl(
      {this.status, this.message, final List<String>? data})
      : _data = data;

  factory _$ValidVersionResponseModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$ValidVersionResponseModelImplFromJson(json);

  @override
  final int? status;
  @override
  final String? message;
  final List<String>? _data;
  @override
  List<String>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'ValidVersionResponseModel(status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ValidVersionResponseModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, status, message, const DeepCollectionEquality().hash(_data));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ValidVersionResponseModelImplCopyWith<_$ValidVersionResponseModelImpl>
      get copyWith => __$$ValidVersionResponseModelImplCopyWithImpl<
          _$ValidVersionResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ValidVersionResponseModelImplToJson(
      this,
    );
  }
}

abstract class _ValidVersionResponseModel implements ValidVersionResponseModel {
  const factory _ValidVersionResponseModel(
      {final int? status,
      final String? message,
      final List<String>? data}) = _$ValidVersionResponseModelImpl;

  factory _ValidVersionResponseModel.fromJson(Map<String, dynamic> json) =
      _$ValidVersionResponseModelImpl.fromJson;

  @override
  int? get status;
  @override
  String? get message;
  @override
  List<String>? get data;
  @override
  @JsonKey(ignore: true)
  _$$ValidVersionResponseModelImplCopyWith<_$ValidVersionResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

LabelValueModel _$LabelValueModelFromJson(Map<String, dynamic> json) {
  return _LabelValueModel.fromJson(json);
}

/// @nodoc
mixin _$LabelValueModel {
  String? get label => throw _privateConstructorUsedError;
  String? get value => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $LabelValueModelCopyWith<LabelValueModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LabelValueModelCopyWith<$Res> {
  factory $LabelValueModelCopyWith(
          LabelValueModel value, $Res Function(LabelValueModel) then) =
      _$LabelValueModelCopyWithImpl<$Res, LabelValueModel>;
  @useResult
  $Res call({String? label, String? value});
}

/// @nodoc
class _$LabelValueModelCopyWithImpl<$Res, $Val extends LabelValueModel>
    implements $LabelValueModelCopyWith<$Res> {
  _$LabelValueModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? label = freezed,
    Object? value = freezed,
  }) {
    return _then(_value.copyWith(
      label: freezed == label
          ? _value.label
          : label // ignore: cast_nullable_to_non_nullable
              as String?,
      value: freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LabelValueModelImplCopyWith<$Res>
    implements $LabelValueModelCopyWith<$Res> {
  factory _$$LabelValueModelImplCopyWith(_$LabelValueModelImpl value,
          $Res Function(_$LabelValueModelImpl) then) =
      __$$LabelValueModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? label, String? value});
}

/// @nodoc
class __$$LabelValueModelImplCopyWithImpl<$Res>
    extends _$LabelValueModelCopyWithImpl<$Res, _$LabelValueModelImpl>
    implements _$$LabelValueModelImplCopyWith<$Res> {
  __$$LabelValueModelImplCopyWithImpl(
      _$LabelValueModelImpl _value, $Res Function(_$LabelValueModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? label = freezed,
    Object? value = freezed,
  }) {
    return _then(_$LabelValueModelImpl(
      label: freezed == label
          ? _value.label
          : label // ignore: cast_nullable_to_non_nullable
              as String?,
      value: freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LabelValueModelImpl implements _LabelValueModel {
  const _$LabelValueModelImpl({this.label, this.value});

  factory _$LabelValueModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$LabelValueModelImplFromJson(json);

  @override
  final String? label;
  @override
  final String? value;

  @override
  String toString() {
    return 'LabelValueModel(label: $label, value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LabelValueModelImpl &&
            (identical(other.label, label) || other.label == label) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, label, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LabelValueModelImplCopyWith<_$LabelValueModelImpl> get copyWith =>
      __$$LabelValueModelImplCopyWithImpl<_$LabelValueModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LabelValueModelImplToJson(
      this,
    );
  }
}

abstract class _LabelValueModel implements LabelValueModel {
  const factory _LabelValueModel({final String? label, final String? value}) =
      _$LabelValueModelImpl;

  factory _LabelValueModel.fromJson(Map<String, dynamic> json) =
      _$LabelValueModelImpl.fromJson;

  @override
  String? get label;
  @override
  String? get value;
  @override
  @JsonKey(ignore: true)
  _$$LabelValueModelImplCopyWith<_$LabelValueModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

LoginResponseModel _$LoginResponseModelFromJson(Map<String, dynamic> json) {
  return _LoginResponseModel.fromJson(json);
}

/// @nodoc
mixin _$LoginResponseModel {
  String? get status => throw _privateConstructorUsedError;
  String? get reason => throw _privateConstructorUsedError;
  String? get employeeId => throw _privateConstructorUsedError;
  String? get employeeName => throw _privateConstructorUsedError;
  String? get employeeDepartment => throw _privateConstructorUsedError;
  String? get employeeDesignation => throw _privateConstructorUsedError;
  String? get personnelArea => throw _privateConstructorUsedError;
  String? get personnelSubArea => throw _privateConstructorUsedError;
  String? get employeeGroup => throw _privateConstructorUsedError;
  String? get employeeSubgroup => throw _privateConstructorUsedError;
  String? get employeeType =>
      throw _privateConstructorUsedError; // Employee or Supervisor
  String? get employeeTemplate => throw _privateConstructorUsedError;
  String? get employeePhoto => throw _privateConstructorUsedError;
  String? get employeeStatus => throw _privateConstructorUsedError;
  String? get passwordUpdated => throw _privateConstructorUsedError;
  String? get selfEnrollment => throw _privateConstructorUsedError;
  String? get takeAttendance => throw _privateConstructorUsedError;
  String? get latitude => throw _privateConstructorUsedError;
  String? get longitude => throw _privateConstructorUsedError;
  List<LocationModel>? get locationList => throw _privateConstructorUsedError;
  TimingsModel? get timings => throw _privateConstructorUsedError;
  String? get cameraMode => throw _privateConstructorUsedError;
  String? get livenessScore => throw _privateConstructorUsedError;
  String? get versionNumber => throw _privateConstructorUsedError;
  String? get supervisorEnrollment => throw _privateConstructorUsedError;
  List<EmployeeDataModel>? get employeeList =>
      throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $LoginResponseModelCopyWith<LoginResponseModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LoginResponseModelCopyWith<$Res> {
  factory $LoginResponseModelCopyWith(
          LoginResponseModel value, $Res Function(LoginResponseModel) then) =
      _$LoginResponseModelCopyWithImpl<$Res, LoginResponseModel>;
  @useResult
  $Res call(
      {String? status,
      String? reason,
      String? employeeId,
      String? employeeName,
      String? employeeDepartment,
      String? employeeDesignation,
      String? personnelArea,
      String? personnelSubArea,
      String? employeeGroup,
      String? employeeSubgroup,
      String? employeeType,
      String? employeeTemplate,
      String? employeePhoto,
      String? employeeStatus,
      String? passwordUpdated,
      String? selfEnrollment,
      String? takeAttendance,
      String? latitude,
      String? longitude,
      List<LocationModel>? locationList,
      TimingsModel? timings,
      String? cameraMode,
      String? livenessScore,
      String? versionNumber,
      String? supervisorEnrollment,
      List<EmployeeDataModel>? employeeList});

  $TimingsModelCopyWith<$Res>? get timings;
}

/// @nodoc
class _$LoginResponseModelCopyWithImpl<$Res, $Val extends LoginResponseModel>
    implements $LoginResponseModelCopyWith<$Res> {
  _$LoginResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
    Object? employeeId = freezed,
    Object? employeeName = freezed,
    Object? employeeDepartment = freezed,
    Object? employeeDesignation = freezed,
    Object? personnelArea = freezed,
    Object? personnelSubArea = freezed,
    Object? employeeGroup = freezed,
    Object? employeeSubgroup = freezed,
    Object? employeeType = freezed,
    Object? employeeTemplate = freezed,
    Object? employeePhoto = freezed,
    Object? employeeStatus = freezed,
    Object? passwordUpdated = freezed,
    Object? selfEnrollment = freezed,
    Object? takeAttendance = freezed,
    Object? latitude = freezed,
    Object? longitude = freezed,
    Object? locationList = freezed,
    Object? timings = freezed,
    Object? cameraMode = freezed,
    Object? livenessScore = freezed,
    Object? versionNumber = freezed,
    Object? supervisorEnrollment = freezed,
    Object? employeeList = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeId: freezed == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeName: freezed == employeeName
          ? _value.employeeName
          : employeeName // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeDepartment: freezed == employeeDepartment
          ? _value.employeeDepartment
          : employeeDepartment // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeDesignation: freezed == employeeDesignation
          ? _value.employeeDesignation
          : employeeDesignation // ignore: cast_nullable_to_non_nullable
              as String?,
      personnelArea: freezed == personnelArea
          ? _value.personnelArea
          : personnelArea // ignore: cast_nullable_to_non_nullable
              as String?,
      personnelSubArea: freezed == personnelSubArea
          ? _value.personnelSubArea
          : personnelSubArea // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeGroup: freezed == employeeGroup
          ? _value.employeeGroup
          : employeeGroup // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeSubgroup: freezed == employeeSubgroup
          ? _value.employeeSubgroup
          : employeeSubgroup // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeType: freezed == employeeType
          ? _value.employeeType
          : employeeType // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeTemplate: freezed == employeeTemplate
          ? _value.employeeTemplate
          : employeeTemplate // ignore: cast_nullable_to_non_nullable
              as String?,
      employeePhoto: freezed == employeePhoto
          ? _value.employeePhoto
          : employeePhoto // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeStatus: freezed == employeeStatus
          ? _value.employeeStatus
          : employeeStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      passwordUpdated: freezed == passwordUpdated
          ? _value.passwordUpdated
          : passwordUpdated // ignore: cast_nullable_to_non_nullable
              as String?,
      selfEnrollment: freezed == selfEnrollment
          ? _value.selfEnrollment
          : selfEnrollment // ignore: cast_nullable_to_non_nullable
              as String?,
      takeAttendance: freezed == takeAttendance
          ? _value.takeAttendance
          : takeAttendance // ignore: cast_nullable_to_non_nullable
              as String?,
      latitude: freezed == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String?,
      longitude: freezed == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String?,
      locationList: freezed == locationList
          ? _value.locationList
          : locationList // ignore: cast_nullable_to_non_nullable
              as List<LocationModel>?,
      timings: freezed == timings
          ? _value.timings
          : timings // ignore: cast_nullable_to_non_nullable
              as TimingsModel?,
      cameraMode: freezed == cameraMode
          ? _value.cameraMode
          : cameraMode // ignore: cast_nullable_to_non_nullable
              as String?,
      livenessScore: freezed == livenessScore
          ? _value.livenessScore
          : livenessScore // ignore: cast_nullable_to_non_nullable
              as String?,
      versionNumber: freezed == versionNumber
          ? _value.versionNumber
          : versionNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      supervisorEnrollment: freezed == supervisorEnrollment
          ? _value.supervisorEnrollment
          : supervisorEnrollment // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeList: freezed == employeeList
          ? _value.employeeList
          : employeeList // ignore: cast_nullable_to_non_nullable
              as List<EmployeeDataModel>?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $TimingsModelCopyWith<$Res>? get timings {
    if (_value.timings == null) {
      return null;
    }

    return $TimingsModelCopyWith<$Res>(_value.timings!, (value) {
      return _then(_value.copyWith(timings: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$LoginResponseModelImplCopyWith<$Res>
    implements $LoginResponseModelCopyWith<$Res> {
  factory _$$LoginResponseModelImplCopyWith(_$LoginResponseModelImpl value,
          $Res Function(_$LoginResponseModelImpl) then) =
      __$$LoginResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? status,
      String? reason,
      String? employeeId,
      String? employeeName,
      String? employeeDepartment,
      String? employeeDesignation,
      String? personnelArea,
      String? personnelSubArea,
      String? employeeGroup,
      String? employeeSubgroup,
      String? employeeType,
      String? employeeTemplate,
      String? employeePhoto,
      String? employeeStatus,
      String? passwordUpdated,
      String? selfEnrollment,
      String? takeAttendance,
      String? latitude,
      String? longitude,
      List<LocationModel>? locationList,
      TimingsModel? timings,
      String? cameraMode,
      String? livenessScore,
      String? versionNumber,
      String? supervisorEnrollment,
      List<EmployeeDataModel>? employeeList});

  @override
  $TimingsModelCopyWith<$Res>? get timings;
}

/// @nodoc
class __$$LoginResponseModelImplCopyWithImpl<$Res>
    extends _$LoginResponseModelCopyWithImpl<$Res, _$LoginResponseModelImpl>
    implements _$$LoginResponseModelImplCopyWith<$Res> {
  __$$LoginResponseModelImplCopyWithImpl(_$LoginResponseModelImpl _value,
      $Res Function(_$LoginResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
    Object? employeeId = freezed,
    Object? employeeName = freezed,
    Object? employeeDepartment = freezed,
    Object? employeeDesignation = freezed,
    Object? personnelArea = freezed,
    Object? personnelSubArea = freezed,
    Object? employeeGroup = freezed,
    Object? employeeSubgroup = freezed,
    Object? employeeType = freezed,
    Object? employeeTemplate = freezed,
    Object? employeePhoto = freezed,
    Object? employeeStatus = freezed,
    Object? passwordUpdated = freezed,
    Object? selfEnrollment = freezed,
    Object? takeAttendance = freezed,
    Object? latitude = freezed,
    Object? longitude = freezed,
    Object? locationList = freezed,
    Object? timings = freezed,
    Object? cameraMode = freezed,
    Object? livenessScore = freezed,
    Object? versionNumber = freezed,
    Object? supervisorEnrollment = freezed,
    Object? employeeList = freezed,
  }) {
    return _then(_$LoginResponseModelImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeId: freezed == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeName: freezed == employeeName
          ? _value.employeeName
          : employeeName // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeDepartment: freezed == employeeDepartment
          ? _value.employeeDepartment
          : employeeDepartment // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeDesignation: freezed == employeeDesignation
          ? _value.employeeDesignation
          : employeeDesignation // ignore: cast_nullable_to_non_nullable
              as String?,
      personnelArea: freezed == personnelArea
          ? _value.personnelArea
          : personnelArea // ignore: cast_nullable_to_non_nullable
              as String?,
      personnelSubArea: freezed == personnelSubArea
          ? _value.personnelSubArea
          : personnelSubArea // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeGroup: freezed == employeeGroup
          ? _value.employeeGroup
          : employeeGroup // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeSubgroup: freezed == employeeSubgroup
          ? _value.employeeSubgroup
          : employeeSubgroup // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeType: freezed == employeeType
          ? _value.employeeType
          : employeeType // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeTemplate: freezed == employeeTemplate
          ? _value.employeeTemplate
          : employeeTemplate // ignore: cast_nullable_to_non_nullable
              as String?,
      employeePhoto: freezed == employeePhoto
          ? _value.employeePhoto
          : employeePhoto // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeStatus: freezed == employeeStatus
          ? _value.employeeStatus
          : employeeStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      passwordUpdated: freezed == passwordUpdated
          ? _value.passwordUpdated
          : passwordUpdated // ignore: cast_nullable_to_non_nullable
              as String?,
      selfEnrollment: freezed == selfEnrollment
          ? _value.selfEnrollment
          : selfEnrollment // ignore: cast_nullable_to_non_nullable
              as String?,
      takeAttendance: freezed == takeAttendance
          ? _value.takeAttendance
          : takeAttendance // ignore: cast_nullable_to_non_nullable
              as String?,
      latitude: freezed == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String?,
      longitude: freezed == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String?,
      locationList: freezed == locationList
          ? _value._locationList
          : locationList // ignore: cast_nullable_to_non_nullable
              as List<LocationModel>?,
      timings: freezed == timings
          ? _value.timings
          : timings // ignore: cast_nullable_to_non_nullable
              as TimingsModel?,
      cameraMode: freezed == cameraMode
          ? _value.cameraMode
          : cameraMode // ignore: cast_nullable_to_non_nullable
              as String?,
      livenessScore: freezed == livenessScore
          ? _value.livenessScore
          : livenessScore // ignore: cast_nullable_to_non_nullable
              as String?,
      versionNumber: freezed == versionNumber
          ? _value.versionNumber
          : versionNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      supervisorEnrollment: freezed == supervisorEnrollment
          ? _value.supervisorEnrollment
          : supervisorEnrollment // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeList: freezed == employeeList
          ? _value._employeeList
          : employeeList // ignore: cast_nullable_to_non_nullable
              as List<EmployeeDataModel>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LoginResponseModelImpl implements _LoginResponseModel {
  _$LoginResponseModelImpl(
      {this.status,
      this.reason,
      this.employeeId,
      this.employeeName,
      this.employeeDepartment,
      this.employeeDesignation,
      this.personnelArea,
      this.personnelSubArea,
      this.employeeGroup,
      this.employeeSubgroup,
      this.employeeType,
      this.employeeTemplate,
      this.employeePhoto,
      this.employeeStatus,
      this.passwordUpdated,
      this.selfEnrollment,
      this.takeAttendance,
      this.latitude,
      this.longitude,
      final List<LocationModel>? locationList,
      this.timings,
      this.cameraMode,
      this.livenessScore,
      this.versionNumber,
      this.supervisorEnrollment,
      final List<EmployeeDataModel>? employeeList})
      : _locationList = locationList,
        _employeeList = employeeList;

  factory _$LoginResponseModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$LoginResponseModelImplFromJson(json);

  @override
  final String? status;
  @override
  final String? reason;
  @override
  final String? employeeId;
  @override
  final String? employeeName;
  @override
  final String? employeeDepartment;
  @override
  final String? employeeDesignation;
  @override
  final String? personnelArea;
  @override
  final String? personnelSubArea;
  @override
  final String? employeeGroup;
  @override
  final String? employeeSubgroup;
  @override
  final String? employeeType;
// Employee or Supervisor
  @override
  final String? employeeTemplate;
  @override
  final String? employeePhoto;
  @override
  final String? employeeStatus;
  @override
  final String? passwordUpdated;
  @override
  final String? selfEnrollment;
  @override
  final String? takeAttendance;
  @override
  final String? latitude;
  @override
  final String? longitude;
  final List<LocationModel>? _locationList;
  @override
  List<LocationModel>? get locationList {
    final value = _locationList;
    if (value == null) return null;
    if (_locationList is EqualUnmodifiableListView) return _locationList;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final TimingsModel? timings;
  @override
  final String? cameraMode;
  @override
  final String? livenessScore;
  @override
  final String? versionNumber;
  @override
  final String? supervisorEnrollment;
  final List<EmployeeDataModel>? _employeeList;
  @override
  List<EmployeeDataModel>? get employeeList {
    final value = _employeeList;
    if (value == null) return null;
    if (_employeeList is EqualUnmodifiableListView) return _employeeList;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'LoginResponseModel(status: $status, reason: $reason, employeeId: $employeeId, employeeName: $employeeName, employeeDepartment: $employeeDepartment, employeeDesignation: $employeeDesignation, personnelArea: $personnelArea, personnelSubArea: $personnelSubArea, employeeGroup: $employeeGroup, employeeSubgroup: $employeeSubgroup, employeeType: $employeeType, employeeTemplate: $employeeTemplate, employeePhoto: $employeePhoto, employeeStatus: $employeeStatus, passwordUpdated: $passwordUpdated, selfEnrollment: $selfEnrollment, takeAttendance: $takeAttendance, latitude: $latitude, longitude: $longitude, locationList: $locationList, timings: $timings, cameraMode: $cameraMode, livenessScore: $livenessScore, versionNumber: $versionNumber, supervisorEnrollment: $supervisorEnrollment, employeeList: $employeeList)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginResponseModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId) &&
            (identical(other.employeeName, employeeName) ||
                other.employeeName == employeeName) &&
            (identical(other.employeeDepartment, employeeDepartment) ||
                other.employeeDepartment == employeeDepartment) &&
            (identical(other.employeeDesignation, employeeDesignation) ||
                other.employeeDesignation == employeeDesignation) &&
            (identical(other.personnelArea, personnelArea) ||
                other.personnelArea == personnelArea) &&
            (identical(other.personnelSubArea, personnelSubArea) ||
                other.personnelSubArea == personnelSubArea) &&
            (identical(other.employeeGroup, employeeGroup) ||
                other.employeeGroup == employeeGroup) &&
            (identical(other.employeeSubgroup, employeeSubgroup) ||
                other.employeeSubgroup == employeeSubgroup) &&
            (identical(other.employeeType, employeeType) ||
                other.employeeType == employeeType) &&
            (identical(other.employeeTemplate, employeeTemplate) ||
                other.employeeTemplate == employeeTemplate) &&
            (identical(other.employeePhoto, employeePhoto) ||
                other.employeePhoto == employeePhoto) &&
            (identical(other.employeeStatus, employeeStatus) ||
                other.employeeStatus == employeeStatus) &&
            (identical(other.passwordUpdated, passwordUpdated) ||
                other.passwordUpdated == passwordUpdated) &&
            (identical(other.selfEnrollment, selfEnrollment) ||
                other.selfEnrollment == selfEnrollment) &&
            (identical(other.takeAttendance, takeAttendance) ||
                other.takeAttendance == takeAttendance) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            const DeepCollectionEquality()
                .equals(other._locationList, _locationList) &&
            (identical(other.timings, timings) || other.timings == timings) &&
            (identical(other.cameraMode, cameraMode) ||
                other.cameraMode == cameraMode) &&
            (identical(other.livenessScore, livenessScore) ||
                other.livenessScore == livenessScore) &&
            (identical(other.versionNumber, versionNumber) ||
                other.versionNumber == versionNumber) &&
            (identical(other.supervisorEnrollment, supervisorEnrollment) ||
                other.supervisorEnrollment == supervisorEnrollment) &&
            const DeepCollectionEquality()
                .equals(other._employeeList, _employeeList));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        status,
        reason,
        employeeId,
        employeeName,
        employeeDepartment,
        employeeDesignation,
        personnelArea,
        personnelSubArea,
        employeeGroup,
        employeeSubgroup,
        employeeType,
        employeeTemplate,
        employeePhoto,
        employeeStatus,
        passwordUpdated,
        selfEnrollment,
        takeAttendance,
        latitude,
        longitude,
        const DeepCollectionEquality().hash(_locationList),
        timings,
        cameraMode,
        livenessScore,
        versionNumber,
        supervisorEnrollment,
        const DeepCollectionEquality().hash(_employeeList)
      ]);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginResponseModelImplCopyWith<_$LoginResponseModelImpl> get copyWith =>
      __$$LoginResponseModelImplCopyWithImpl<_$LoginResponseModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LoginResponseModelImplToJson(
      this,
    );
  }
}

abstract class _LoginResponseModel implements LoginResponseModel {
  factory _LoginResponseModel(
      {final String? status,
      final String? reason,
      final String? employeeId,
      final String? employeeName,
      final String? employeeDepartment,
      final String? employeeDesignation,
      final String? personnelArea,
      final String? personnelSubArea,
      final String? employeeGroup,
      final String? employeeSubgroup,
      final String? employeeType,
      final String? employeeTemplate,
      final String? employeePhoto,
      final String? employeeStatus,
      final String? passwordUpdated,
      final String? selfEnrollment,
      final String? takeAttendance,
      final String? latitude,
      final String? longitude,
      final List<LocationModel>? locationList,
      final TimingsModel? timings,
      final String? cameraMode,
      final String? livenessScore,
      final String? versionNumber,
      final String? supervisorEnrollment,
      final List<EmployeeDataModel>? employeeList}) = _$LoginResponseModelImpl;

  factory _LoginResponseModel.fromJson(Map<String, dynamic> json) =
      _$LoginResponseModelImpl.fromJson;

  @override
  String? get status;
  @override
  String? get reason;
  @override
  String? get employeeId;
  @override
  String? get employeeName;
  @override
  String? get employeeDepartment;
  @override
  String? get employeeDesignation;
  @override
  String? get personnelArea;
  @override
  String? get personnelSubArea;
  @override
  String? get employeeGroup;
  @override
  String? get employeeSubgroup;
  @override
  String? get employeeType;
  @override // Employee or Supervisor
  String? get employeeTemplate;
  @override
  String? get employeePhoto;
  @override
  String? get employeeStatus;
  @override
  String? get passwordUpdated;
  @override
  String? get selfEnrollment;
  @override
  String? get takeAttendance;
  @override
  String? get latitude;
  @override
  String? get longitude;
  @override
  List<LocationModel>? get locationList;
  @override
  TimingsModel? get timings;
  @override
  String? get cameraMode;
  @override
  String? get livenessScore;
  @override
  String? get versionNumber;
  @override
  String? get supervisorEnrollment;
  @override
  List<EmployeeDataModel>? get employeeList;
  @override
  @JsonKey(ignore: true)
  _$$LoginResponseModelImplCopyWith<_$LoginResponseModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

LocationModel _$LocationModelFromJson(Map<String, dynamic> json) {
  return _LocationModel.fromJson(json);
}

/// @nodoc
mixin _$LocationModel {
  String? get latitude => throw _privateConstructorUsedError;
  String? get longitude => throw _privateConstructorUsedError;
  String? get radius => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $LocationModelCopyWith<LocationModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LocationModelCopyWith<$Res> {
  factory $LocationModelCopyWith(
          LocationModel value, $Res Function(LocationModel) then) =
      _$LocationModelCopyWithImpl<$Res, LocationModel>;
  @useResult
  $Res call({String? latitude, String? longitude, String? radius});
}

/// @nodoc
class _$LocationModelCopyWithImpl<$Res, $Val extends LocationModel>
    implements $LocationModelCopyWith<$Res> {
  _$LocationModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? latitude = freezed,
    Object? longitude = freezed,
    Object? radius = freezed,
  }) {
    return _then(_value.copyWith(
      latitude: freezed == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String?,
      longitude: freezed == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String?,
      radius: freezed == radius
          ? _value.radius
          : radius // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LocationModelImplCopyWith<$Res>
    implements $LocationModelCopyWith<$Res> {
  factory _$$LocationModelImplCopyWith(
          _$LocationModelImpl value, $Res Function(_$LocationModelImpl) then) =
      __$$LocationModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? latitude, String? longitude, String? radius});
}

/// @nodoc
class __$$LocationModelImplCopyWithImpl<$Res>
    extends _$LocationModelCopyWithImpl<$Res, _$LocationModelImpl>
    implements _$$LocationModelImplCopyWith<$Res> {
  __$$LocationModelImplCopyWithImpl(
      _$LocationModelImpl _value, $Res Function(_$LocationModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? latitude = freezed,
    Object? longitude = freezed,
    Object? radius = freezed,
  }) {
    return _then(_$LocationModelImpl(
      latitude: freezed == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String?,
      longitude: freezed == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String?,
      radius: freezed == radius
          ? _value.radius
          : radius // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LocationModelImpl implements _LocationModel {
  const _$LocationModelImpl({this.latitude, this.longitude, this.radius});

  factory _$LocationModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$LocationModelImplFromJson(json);

  @override
  final String? latitude;
  @override
  final String? longitude;
  @override
  final String? radius;

  @override
  String toString() {
    return 'LocationModel(latitude: $latitude, longitude: $longitude, radius: $radius)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LocationModelImpl &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            (identical(other.radius, radius) || other.radius == radius));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, latitude, longitude, radius);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LocationModelImplCopyWith<_$LocationModelImpl> get copyWith =>
      __$$LocationModelImplCopyWithImpl<_$LocationModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LocationModelImplToJson(
      this,
    );
  }
}

abstract class _LocationModel implements LocationModel {
  const factory _LocationModel(
      {final String? latitude,
      final String? longitude,
      final String? radius}) = _$LocationModelImpl;

  factory _LocationModel.fromJson(Map<String, dynamic> json) =
      _$LocationModelImpl.fromJson;

  @override
  String? get latitude;
  @override
  String? get longitude;
  @override
  String? get radius;
  @override
  @JsonKey(ignore: true)
  _$$LocationModelImplCopyWith<_$LocationModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TimingsModel _$TimingsModelFromJson(Map<String, dynamic> json) {
  return _TimingsModel.fromJson(json);
}

/// @nodoc
mixin _$TimingsModel {
  String? get timingType => throw _privateConstructorUsedError;
  String? get inTime => throw _privateConstructorUsedError;
  String? get outTime => throw _privateConstructorUsedError;
  String? get allowedInMinutes => throw _privateConstructorUsedError;
  String? get allowedOutMinutes => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $TimingsModelCopyWith<TimingsModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TimingsModelCopyWith<$Res> {
  factory $TimingsModelCopyWith(
          TimingsModel value, $Res Function(TimingsModel) then) =
      _$TimingsModelCopyWithImpl<$Res, TimingsModel>;
  @useResult
  $Res call(
      {String? timingType,
      String? inTime,
      String? outTime,
      String? allowedInMinutes,
      String? allowedOutMinutes});
}

/// @nodoc
class _$TimingsModelCopyWithImpl<$Res, $Val extends TimingsModel>
    implements $TimingsModelCopyWith<$Res> {
  _$TimingsModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? timingType = freezed,
    Object? inTime = freezed,
    Object? outTime = freezed,
    Object? allowedInMinutes = freezed,
    Object? allowedOutMinutes = freezed,
  }) {
    return _then(_value.copyWith(
      timingType: freezed == timingType
          ? _value.timingType
          : timingType // ignore: cast_nullable_to_non_nullable
              as String?,
      inTime: freezed == inTime
          ? _value.inTime
          : inTime // ignore: cast_nullable_to_non_nullable
              as String?,
      outTime: freezed == outTime
          ? _value.outTime
          : outTime // ignore: cast_nullable_to_non_nullable
              as String?,
      allowedInMinutes: freezed == allowedInMinutes
          ? _value.allowedInMinutes
          : allowedInMinutes // ignore: cast_nullable_to_non_nullable
              as String?,
      allowedOutMinutes: freezed == allowedOutMinutes
          ? _value.allowedOutMinutes
          : allowedOutMinutes // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TimingsModelImplCopyWith<$Res>
    implements $TimingsModelCopyWith<$Res> {
  factory _$$TimingsModelImplCopyWith(
          _$TimingsModelImpl value, $Res Function(_$TimingsModelImpl) then) =
      __$$TimingsModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? timingType,
      String? inTime,
      String? outTime,
      String? allowedInMinutes,
      String? allowedOutMinutes});
}

/// @nodoc
class __$$TimingsModelImplCopyWithImpl<$Res>
    extends _$TimingsModelCopyWithImpl<$Res, _$TimingsModelImpl>
    implements _$$TimingsModelImplCopyWith<$Res> {
  __$$TimingsModelImplCopyWithImpl(
      _$TimingsModelImpl _value, $Res Function(_$TimingsModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? timingType = freezed,
    Object? inTime = freezed,
    Object? outTime = freezed,
    Object? allowedInMinutes = freezed,
    Object? allowedOutMinutes = freezed,
  }) {
    return _then(_$TimingsModelImpl(
      timingType: freezed == timingType
          ? _value.timingType
          : timingType // ignore: cast_nullable_to_non_nullable
              as String?,
      inTime: freezed == inTime
          ? _value.inTime
          : inTime // ignore: cast_nullable_to_non_nullable
              as String?,
      outTime: freezed == outTime
          ? _value.outTime
          : outTime // ignore: cast_nullable_to_non_nullable
              as String?,
      allowedInMinutes: freezed == allowedInMinutes
          ? _value.allowedInMinutes
          : allowedInMinutes // ignore: cast_nullable_to_non_nullable
              as String?,
      allowedOutMinutes: freezed == allowedOutMinutes
          ? _value.allowedOutMinutes
          : allowedOutMinutes // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TimingsModelImpl implements _TimingsModel {
  const _$TimingsModelImpl(
      {this.timingType,
      this.inTime,
      this.outTime,
      this.allowedInMinutes,
      this.allowedOutMinutes});

  factory _$TimingsModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$TimingsModelImplFromJson(json);

  @override
  final String? timingType;
  @override
  final String? inTime;
  @override
  final String? outTime;
  @override
  final String? allowedInMinutes;
  @override
  final String? allowedOutMinutes;

  @override
  String toString() {
    return 'TimingsModel(timingType: $timingType, inTime: $inTime, outTime: $outTime, allowedInMinutes: $allowedInMinutes, allowedOutMinutes: $allowedOutMinutes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TimingsModelImpl &&
            (identical(other.timingType, timingType) ||
                other.timingType == timingType) &&
            (identical(other.inTime, inTime) || other.inTime == inTime) &&
            (identical(other.outTime, outTime) || other.outTime == outTime) &&
            (identical(other.allowedInMinutes, allowedInMinutes) ||
                other.allowedInMinutes == allowedInMinutes) &&
            (identical(other.allowedOutMinutes, allowedOutMinutes) ||
                other.allowedOutMinutes == allowedOutMinutes));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, timingType, inTime, outTime,
      allowedInMinutes, allowedOutMinutes);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$TimingsModelImplCopyWith<_$TimingsModelImpl> get copyWith =>
      __$$TimingsModelImplCopyWithImpl<_$TimingsModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TimingsModelImplToJson(
      this,
    );
  }
}

abstract class _TimingsModel implements TimingsModel {
  const factory _TimingsModel(
      {final String? timingType,
      final String? inTime,
      final String? outTime,
      final String? allowedInMinutes,
      final String? allowedOutMinutes}) = _$TimingsModelImpl;

  factory _TimingsModel.fromJson(Map<String, dynamic> json) =
      _$TimingsModelImpl.fromJson;

  @override
  String? get timingType;
  @override
  String? get inTime;
  @override
  String? get outTime;
  @override
  String? get allowedInMinutes;
  @override
  String? get allowedOutMinutes;
  @override
  @JsonKey(ignore: true)
  _$$TimingsModelImplCopyWith<_$TimingsModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FetchEnrollmentsResponseModel _$FetchEnrollmentsResponseModelFromJson(
    Map<String, dynamic> json) {
  return _FetchEnrollmentsResponseModel.fromJson(json);
}

/// @nodoc
mixin _$FetchEnrollmentsResponseModel {
  String? get status => throw _privateConstructorUsedError;
  String? get reason => throw _privateConstructorUsedError;
  String? get employeeId => throw _privateConstructorUsedError;
  List<EmployeeDataModel>? get employeeList =>
      throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $FetchEnrollmentsResponseModelCopyWith<FetchEnrollmentsResponseModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FetchEnrollmentsResponseModelCopyWith<$Res> {
  factory $FetchEnrollmentsResponseModelCopyWith(
          FetchEnrollmentsResponseModel value,
          $Res Function(FetchEnrollmentsResponseModel) then) =
      _$FetchEnrollmentsResponseModelCopyWithImpl<$Res,
          FetchEnrollmentsResponseModel>;
  @useResult
  $Res call(
      {String? status,
      String? reason,
      String? employeeId,
      List<EmployeeDataModel>? employeeList});
}

/// @nodoc
class _$FetchEnrollmentsResponseModelCopyWithImpl<$Res,
        $Val extends FetchEnrollmentsResponseModel>
    implements $FetchEnrollmentsResponseModelCopyWith<$Res> {
  _$FetchEnrollmentsResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
    Object? employeeId = freezed,
    Object? employeeList = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeId: freezed == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeList: freezed == employeeList
          ? _value.employeeList
          : employeeList // ignore: cast_nullable_to_non_nullable
              as List<EmployeeDataModel>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FetchEnrollmentsResponseModelImplCopyWith<$Res>
    implements $FetchEnrollmentsResponseModelCopyWith<$Res> {
  factory _$$FetchEnrollmentsResponseModelImplCopyWith(
          _$FetchEnrollmentsResponseModelImpl value,
          $Res Function(_$FetchEnrollmentsResponseModelImpl) then) =
      __$$FetchEnrollmentsResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? status,
      String? reason,
      String? employeeId,
      List<EmployeeDataModel>? employeeList});
}

/// @nodoc
class __$$FetchEnrollmentsResponseModelImplCopyWithImpl<$Res>
    extends _$FetchEnrollmentsResponseModelCopyWithImpl<$Res,
        _$FetchEnrollmentsResponseModelImpl>
    implements _$$FetchEnrollmentsResponseModelImplCopyWith<$Res> {
  __$$FetchEnrollmentsResponseModelImplCopyWithImpl(
      _$FetchEnrollmentsResponseModelImpl _value,
      $Res Function(_$FetchEnrollmentsResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
    Object? employeeId = freezed,
    Object? employeeList = freezed,
  }) {
    return _then(_$FetchEnrollmentsResponseModelImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeId: freezed == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String?,
      employeeList: freezed == employeeList
          ? _value._employeeList
          : employeeList // ignore: cast_nullable_to_non_nullable
              as List<EmployeeDataModel>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FetchEnrollmentsResponseModelImpl
    implements _FetchEnrollmentsResponseModel {
  const _$FetchEnrollmentsResponseModelImpl(
      {this.status,
      this.reason,
      this.employeeId,
      final List<EmployeeDataModel>? employeeList})
      : _employeeList = employeeList;

  factory _$FetchEnrollmentsResponseModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$FetchEnrollmentsResponseModelImplFromJson(json);

  @override
  final String? status;
  @override
  final String? reason;
  @override
  final String? employeeId;
  final List<EmployeeDataModel>? _employeeList;
  @override
  List<EmployeeDataModel>? get employeeList {
    final value = _employeeList;
    if (value == null) return null;
    if (_employeeList is EqualUnmodifiableListView) return _employeeList;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'FetchEnrollmentsResponseModel(status: $status, reason: $reason, employeeId: $employeeId, employeeList: $employeeList)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FetchEnrollmentsResponseModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId) &&
            const DeepCollectionEquality()
                .equals(other._employeeList, _employeeList));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, status, reason, employeeId,
      const DeepCollectionEquality().hash(_employeeList));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FetchEnrollmentsResponseModelImplCopyWith<
          _$FetchEnrollmentsResponseModelImpl>
      get copyWith => __$$FetchEnrollmentsResponseModelImplCopyWithImpl<
          _$FetchEnrollmentsResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FetchEnrollmentsResponseModelImplToJson(
      this,
    );
  }
}

abstract class _FetchEnrollmentsResponseModel
    implements FetchEnrollmentsResponseModel {
  const factory _FetchEnrollmentsResponseModel(
          {final String? status,
          final String? reason,
          final String? employeeId,
          final List<EmployeeDataModel>? employeeList}) =
      _$FetchEnrollmentsResponseModelImpl;

  factory _FetchEnrollmentsResponseModel.fromJson(Map<String, dynamic> json) =
      _$FetchEnrollmentsResponseModelImpl.fromJson;

  @override
  String? get status;
  @override
  String? get reason;
  @override
  String? get employeeId;
  @override
  List<EmployeeDataModel>? get employeeList;
  @override
  @JsonKey(ignore: true)
  _$$FetchEnrollmentsResponseModelImplCopyWith<
          _$FetchEnrollmentsResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

EmployeeDataModel _$EmployeeDataModelFromJson(Map<String, dynamic> json) {
  return _EmployeeDataModel.fromJson(json);
}

/// @nodoc
mixin _$EmployeeDataModel {
  String? get departmentName => throw _privateConstructorUsedError;
  String? get designation => throw _privateConstructorUsedError;
  String? get template => throw _privateConstructorUsedError;
  String? get photo => throw _privateConstructorUsedError;
  String? get status => throw _privateConstructorUsedError;
  String? get mobileNo => throw _privateConstructorUsedError;
  String? get subStation => throw _privateConstructorUsedError;
  String? get subDivision => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;
  String? get id => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $EmployeeDataModelCopyWith<EmployeeDataModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EmployeeDataModelCopyWith<$Res> {
  factory $EmployeeDataModelCopyWith(
          EmployeeDataModel value, $Res Function(EmployeeDataModel) then) =
      _$EmployeeDataModelCopyWithImpl<$Res, EmployeeDataModel>;
  @useResult
  $Res call(
      {String? departmentName,
      String? designation,
      String? template,
      String? photo,
      String? status,
      String? mobileNo,
      String? subStation,
      String? subDivision,
      String? name,
      String? id});
}

/// @nodoc
class _$EmployeeDataModelCopyWithImpl<$Res, $Val extends EmployeeDataModel>
    implements $EmployeeDataModelCopyWith<$Res> {
  _$EmployeeDataModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departmentName = freezed,
    Object? designation = freezed,
    Object? template = freezed,
    Object? photo = freezed,
    Object? status = freezed,
    Object? mobileNo = freezed,
    Object? subStation = freezed,
    Object? subDivision = freezed,
    Object? name = freezed,
    Object? id = freezed,
  }) {
    return _then(_value.copyWith(
      departmentName: freezed == departmentName
          ? _value.departmentName
          : departmentName // ignore: cast_nullable_to_non_nullable
              as String?,
      designation: freezed == designation
          ? _value.designation
          : designation // ignore: cast_nullable_to_non_nullable
              as String?,
      template: freezed == template
          ? _value.template
          : template // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      mobileNo: freezed == mobileNo
          ? _value.mobileNo
          : mobileNo // ignore: cast_nullable_to_non_nullable
              as String?,
      subStation: freezed == subStation
          ? _value.subStation
          : subStation // ignore: cast_nullable_to_non_nullable
              as String?,
      subDivision: freezed == subDivision
          ? _value.subDivision
          : subDivision // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EmployeeDataModelImplCopyWith<$Res>
    implements $EmployeeDataModelCopyWith<$Res> {
  factory _$$EmployeeDataModelImplCopyWith(_$EmployeeDataModelImpl value,
          $Res Function(_$EmployeeDataModelImpl) then) =
      __$$EmployeeDataModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? departmentName,
      String? designation,
      String? template,
      String? photo,
      String? status,
      String? mobileNo,
      String? subStation,
      String? subDivision,
      String? name,
      String? id});
}

/// @nodoc
class __$$EmployeeDataModelImplCopyWithImpl<$Res>
    extends _$EmployeeDataModelCopyWithImpl<$Res, _$EmployeeDataModelImpl>
    implements _$$EmployeeDataModelImplCopyWith<$Res> {
  __$$EmployeeDataModelImplCopyWithImpl(_$EmployeeDataModelImpl _value,
      $Res Function(_$EmployeeDataModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departmentName = freezed,
    Object? designation = freezed,
    Object? template = freezed,
    Object? photo = freezed,
    Object? status = freezed,
    Object? mobileNo = freezed,
    Object? subStation = freezed,
    Object? subDivision = freezed,
    Object? name = freezed,
    Object? id = freezed,
  }) {
    return _then(_$EmployeeDataModelImpl(
      departmentName: freezed == departmentName
          ? _value.departmentName
          : departmentName // ignore: cast_nullable_to_non_nullable
              as String?,
      designation: freezed == designation
          ? _value.designation
          : designation // ignore: cast_nullable_to_non_nullable
              as String?,
      template: freezed == template
          ? _value.template
          : template // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      mobileNo: freezed == mobileNo
          ? _value.mobileNo
          : mobileNo // ignore: cast_nullable_to_non_nullable
              as String?,
      subStation: freezed == subStation
          ? _value.subStation
          : subStation // ignore: cast_nullable_to_non_nullable
              as String?,
      subDivision: freezed == subDivision
          ? _value.subDivision
          : subDivision // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EmployeeDataModelImpl implements _EmployeeDataModel {
  const _$EmployeeDataModelImpl(
      {this.departmentName,
      this.designation,
      this.template,
      this.photo,
      this.status,
      this.mobileNo,
      this.subStation,
      this.subDivision,
      this.name,
      this.id});

  factory _$EmployeeDataModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$EmployeeDataModelImplFromJson(json);

  @override
  final String? departmentName;
  @override
  final String? designation;
  @override
  final String? template;
  @override
  final String? photo;
  @override
  final String? status;
  @override
  final String? mobileNo;
  @override
  final String? subStation;
  @override
  final String? subDivision;
  @override
  final String? name;
  @override
  final String? id;

  @override
  String toString() {
    return 'EmployeeDataModel(departmentName: $departmentName, designation: $designation, template: $template, photo: $photo, status: $status, mobileNo: $mobileNo, subStation: $subStation, subDivision: $subDivision, name: $name, id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EmployeeDataModelImpl &&
            (identical(other.departmentName, departmentName) ||
                other.departmentName == departmentName) &&
            (identical(other.designation, designation) ||
                other.designation == designation) &&
            (identical(other.template, template) ||
                other.template == template) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.mobileNo, mobileNo) ||
                other.mobileNo == mobileNo) &&
            (identical(other.subStation, subStation) ||
                other.subStation == subStation) &&
            (identical(other.subDivision, subDivision) ||
                other.subDivision == subDivision) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.id, id) || other.id == id));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, departmentName, designation,
      template, photo, status, mobileNo, subStation, subDivision, name, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EmployeeDataModelImplCopyWith<_$EmployeeDataModelImpl> get copyWith =>
      __$$EmployeeDataModelImplCopyWithImpl<_$EmployeeDataModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EmployeeDataModelImplToJson(
      this,
    );
  }
}

abstract class _EmployeeDataModel implements EmployeeDataModel {
  const factory _EmployeeDataModel(
      {final String? departmentName,
      final String? designation,
      final String? template,
      final String? photo,
      final String? status,
      final String? mobileNo,
      final String? subStation,
      final String? subDivision,
      final String? name,
      final String? id}) = _$EmployeeDataModelImpl;

  factory _EmployeeDataModel.fromJson(Map<String, dynamic> json) =
      _$EmployeeDataModelImpl.fromJson;

  @override
  String? get departmentName;
  @override
  String? get designation;
  @override
  String? get template;
  @override
  String? get photo;
  @override
  String? get status;
  @override
  String? get mobileNo;
  @override
  String? get subStation;
  @override
  String? get subDivision;
  @override
  String? get name;
  @override
  String? get id;
  @override
  @JsonKey(ignore: true)
  _$$EmployeeDataModelImplCopyWith<_$EmployeeDataModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ChangePasswordResponseModel _$ChangePasswordResponseModelFromJson(
    Map<String, dynamic> json) {
  return _ChangePasswordResponseModel.fromJson(json);
}

/// @nodoc
mixin _$ChangePasswordResponseModel {
  String? get status => throw _privateConstructorUsedError;
  String? get reason => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ChangePasswordResponseModelCopyWith<ChangePasswordResponseModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangePasswordResponseModelCopyWith<$Res> {
  factory $ChangePasswordResponseModelCopyWith(
          ChangePasswordResponseModel value,
          $Res Function(ChangePasswordResponseModel) then) =
      _$ChangePasswordResponseModelCopyWithImpl<$Res,
          ChangePasswordResponseModel>;
  @useResult
  $Res call({String? status, String? reason});
}

/// @nodoc
class _$ChangePasswordResponseModelCopyWithImpl<$Res,
        $Val extends ChangePasswordResponseModel>
    implements $ChangePasswordResponseModelCopyWith<$Res> {
  _$ChangePasswordResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ChangePasswordResponseModelImplCopyWith<$Res>
    implements $ChangePasswordResponseModelCopyWith<$Res> {
  factory _$$ChangePasswordResponseModelImplCopyWith(
          _$ChangePasswordResponseModelImpl value,
          $Res Function(_$ChangePasswordResponseModelImpl) then) =
      __$$ChangePasswordResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? status, String? reason});
}

/// @nodoc
class __$$ChangePasswordResponseModelImplCopyWithImpl<$Res>
    extends _$ChangePasswordResponseModelCopyWithImpl<$Res,
        _$ChangePasswordResponseModelImpl>
    implements _$$ChangePasswordResponseModelImplCopyWith<$Res> {
  __$$ChangePasswordResponseModelImplCopyWithImpl(
      _$ChangePasswordResponseModelImpl _value,
      $Res Function(_$ChangePasswordResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_$ChangePasswordResponseModelImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ChangePasswordResponseModelImpl
    implements _ChangePasswordResponseModel {
  const _$ChangePasswordResponseModelImpl({this.status, this.reason});

  factory _$ChangePasswordResponseModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$ChangePasswordResponseModelImplFromJson(json);

  @override
  final String? status;
  @override
  final String? reason;

  @override
  String toString() {
    return 'ChangePasswordResponseModel(status: $status, reason: $reason)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordResponseModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.reason, reason) || other.reason == reason));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, status, reason);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ChangePasswordResponseModelImplCopyWith<_$ChangePasswordResponseModelImpl>
      get copyWith => __$$ChangePasswordResponseModelImplCopyWithImpl<
          _$ChangePasswordResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ChangePasswordResponseModelImplToJson(
      this,
    );
  }
}

abstract class _ChangePasswordResponseModel
    implements ChangePasswordResponseModel {
  const factory _ChangePasswordResponseModel(
      {final String? status,
      final String? reason}) = _$ChangePasswordResponseModelImpl;

  factory _ChangePasswordResponseModel.fromJson(Map<String, dynamic> json) =
      _$ChangePasswordResponseModelImpl.fromJson;

  @override
  String? get status;
  @override
  String? get reason;
  @override
  @JsonKey(ignore: true)
  _$$ChangePasswordResponseModelImplCopyWith<_$ChangePasswordResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
