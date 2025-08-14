// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'auth_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

LoginRequestModel _$LoginRequestModelFromJson(Map<String, dynamic> json) {
  return _LoginRequestModel.fromJson(json);
}

/// @nodoc
mixin _$LoginRequestModel {
  @JsonKey(name: 'mobile_number')
  String get mobileNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'mobile_device')
  String get mobileDevice => throw _privateConstructorUsedError;
  @JsonKey(name: 'mobile_version')
  String get mobileVersion => throw _privateConstructorUsedError;
  @JsonKey(name: 'mobile_appversion')
  String get mobileAppVersion => throw _privateConstructorUsedError;
  @JsonKey(name: 'employee_id')
  String get employeeId => throw _privateConstructorUsedError;
  String get imei => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $LoginRequestModelCopyWith<LoginRequestModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LoginRequestModelCopyWith<$Res> {
  factory $LoginRequestModelCopyWith(
          LoginRequestModel value, $Res Function(LoginRequestModel) then) =
      _$LoginRequestModelCopyWithImpl<$Res, LoginRequestModel>;
  @useResult
  $Res call(
      {@JsonKey(name: 'mobile_number') String mobileNumber,
      @JsonKey(name: 'mobile_device') String mobileDevice,
      @JsonKey(name: 'mobile_version') String mobileVersion,
      @JsonKey(name: 'mobile_appversion') String mobileAppVersion,
      @JsonKey(name: 'employee_id') String employeeId,
      String imei});
}

/// @nodoc
class _$LoginRequestModelCopyWithImpl<$Res, $Val extends LoginRequestModel>
    implements $LoginRequestModelCopyWith<$Res> {
  _$LoginRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? mobileNumber = null,
    Object? mobileDevice = null,
    Object? mobileVersion = null,
    Object? mobileAppVersion = null,
    Object? employeeId = null,
    Object? imei = null,
  }) {
    return _then(_value.copyWith(
      mobileNumber: null == mobileNumber
          ? _value.mobileNumber
          : mobileNumber // ignore: cast_nullable_to_non_nullable
              as String,
      mobileDevice: null == mobileDevice
          ? _value.mobileDevice
          : mobileDevice // ignore: cast_nullable_to_non_nullable
              as String,
      mobileVersion: null == mobileVersion
          ? _value.mobileVersion
          : mobileVersion // ignore: cast_nullable_to_non_nullable
              as String,
      mobileAppVersion: null == mobileAppVersion
          ? _value.mobileAppVersion
          : mobileAppVersion // ignore: cast_nullable_to_non_nullable
              as String,
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      imei: null == imei
          ? _value.imei
          : imei // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LoginRequestModelImplCopyWith<$Res>
    implements $LoginRequestModelCopyWith<$Res> {
  factory _$$LoginRequestModelImplCopyWith(_$LoginRequestModelImpl value,
          $Res Function(_$LoginRequestModelImpl) then) =
      __$$LoginRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'mobile_number') String mobileNumber,
      @JsonKey(name: 'mobile_device') String mobileDevice,
      @JsonKey(name: 'mobile_version') String mobileVersion,
      @JsonKey(name: 'mobile_appversion') String mobileAppVersion,
      @JsonKey(name: 'employee_id') String employeeId,
      String imei});
}

/// @nodoc
class __$$LoginRequestModelImplCopyWithImpl<$Res>
    extends _$LoginRequestModelCopyWithImpl<$Res, _$LoginRequestModelImpl>
    implements _$$LoginRequestModelImplCopyWith<$Res> {
  __$$LoginRequestModelImplCopyWithImpl(_$LoginRequestModelImpl _value,
      $Res Function(_$LoginRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? mobileNumber = null,
    Object? mobileDevice = null,
    Object? mobileVersion = null,
    Object? mobileAppVersion = null,
    Object? employeeId = null,
    Object? imei = null,
  }) {
    return _then(_$LoginRequestModelImpl(
      mobileNumber: null == mobileNumber
          ? _value.mobileNumber
          : mobileNumber // ignore: cast_nullable_to_non_nullable
              as String,
      mobileDevice: null == mobileDevice
          ? _value.mobileDevice
          : mobileDevice // ignore: cast_nullable_to_non_nullable
              as String,
      mobileVersion: null == mobileVersion
          ? _value.mobileVersion
          : mobileVersion // ignore: cast_nullable_to_non_nullable
              as String,
      mobileAppVersion: null == mobileAppVersion
          ? _value.mobileAppVersion
          : mobileAppVersion // ignore: cast_nullable_to_non_nullable
              as String,
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      imei: null == imei
          ? _value.imei
          : imei // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LoginRequestModelImpl implements _LoginRequestModel {
  const _$LoginRequestModelImpl(
      {@JsonKey(name: 'mobile_number') required this.mobileNumber,
      @JsonKey(name: 'mobile_device') required this.mobileDevice,
      @JsonKey(name: 'mobile_version') required this.mobileVersion,
      @JsonKey(name: 'mobile_appversion') required this.mobileAppVersion,
      @JsonKey(name: 'employee_id') required this.employeeId,
      required this.imei});

  factory _$LoginRequestModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$LoginRequestModelImplFromJson(json);

  @override
  @JsonKey(name: 'mobile_number')
  final String mobileNumber;
  @override
  @JsonKey(name: 'mobile_device')
  final String mobileDevice;
  @override
  @JsonKey(name: 'mobile_version')
  final String mobileVersion;
  @override
  @JsonKey(name: 'mobile_appversion')
  final String mobileAppVersion;
  @override
  @JsonKey(name: 'employee_id')
  final String employeeId;
  @override
  final String imei;

  @override
  String toString() {
    return 'LoginRequestModel(mobileNumber: $mobileNumber, mobileDevice: $mobileDevice, mobileVersion: $mobileVersion, mobileAppVersion: $mobileAppVersion, employeeId: $employeeId, imei: $imei)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginRequestModelImpl &&
            (identical(other.mobileNumber, mobileNumber) ||
                other.mobileNumber == mobileNumber) &&
            (identical(other.mobileDevice, mobileDevice) ||
                other.mobileDevice == mobileDevice) &&
            (identical(other.mobileVersion, mobileVersion) ||
                other.mobileVersion == mobileVersion) &&
            (identical(other.mobileAppVersion, mobileAppVersion) ||
                other.mobileAppVersion == mobileAppVersion) &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId) &&
            (identical(other.imei, imei) || other.imei == imei));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, mobileNumber, mobileDevice,
      mobileVersion, mobileAppVersion, employeeId, imei);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginRequestModelImplCopyWith<_$LoginRequestModelImpl> get copyWith =>
      __$$LoginRequestModelImplCopyWithImpl<_$LoginRequestModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LoginRequestModelImplToJson(
      this,
    );
  }
}

abstract class _LoginRequestModel implements LoginRequestModel {
  const factory _LoginRequestModel(
      {@JsonKey(name: 'mobile_number') required final String mobileNumber,
      @JsonKey(name: 'mobile_device') required final String mobileDevice,
      @JsonKey(name: 'mobile_version') required final String mobileVersion,
      @JsonKey(name: 'mobile_appversion')
      required final String mobileAppVersion,
      @JsonKey(name: 'employee_id') required final String employeeId,
      required final String imei}) = _$LoginRequestModelImpl;

  factory _LoginRequestModel.fromJson(Map<String, dynamic> json) =
      _$LoginRequestModelImpl.fromJson;

  @override
  @JsonKey(name: 'mobile_number')
  String get mobileNumber;
  @override
  @JsonKey(name: 'mobile_device')
  String get mobileDevice;
  @override
  @JsonKey(name: 'mobile_version')
  String get mobileVersion;
  @override
  @JsonKey(name: 'mobile_appversion')
  String get mobileAppVersion;
  @override
  @JsonKey(name: 'employee_id')
  String get employeeId;
  @override
  String get imei;
  @override
  @JsonKey(ignore: true)
  _$$LoginRequestModelImplCopyWith<_$LoginRequestModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ChangePasswordRequestModel _$ChangePasswordRequestModelFromJson(
    Map<String, dynamic> json) {
  return _ChangePasswordRequestModel.fromJson(json);
}

/// @nodoc
mixin _$ChangePasswordRequestModel {
  String get employeeId => throw _privateConstructorUsedError;
  String get newPassword => throw _privateConstructorUsedError;
  String get oldPassword => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ChangePasswordRequestModelCopyWith<ChangePasswordRequestModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangePasswordRequestModelCopyWith<$Res> {
  factory $ChangePasswordRequestModelCopyWith(ChangePasswordRequestModel value,
          $Res Function(ChangePasswordRequestModel) then) =
      _$ChangePasswordRequestModelCopyWithImpl<$Res,
          ChangePasswordRequestModel>;
  @useResult
  $Res call({String employeeId, String newPassword, String oldPassword});
}

/// @nodoc
class _$ChangePasswordRequestModelCopyWithImpl<$Res,
        $Val extends ChangePasswordRequestModel>
    implements $ChangePasswordRequestModelCopyWith<$Res> {
  _$ChangePasswordRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
    Object? newPassword = null,
    Object? oldPassword = null,
  }) {
    return _then(_value.copyWith(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      newPassword: null == newPassword
          ? _value.newPassword
          : newPassword // ignore: cast_nullable_to_non_nullable
              as String,
      oldPassword: null == oldPassword
          ? _value.oldPassword
          : oldPassword // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ChangePasswordRequestModelImplCopyWith<$Res>
    implements $ChangePasswordRequestModelCopyWith<$Res> {
  factory _$$ChangePasswordRequestModelImplCopyWith(
          _$ChangePasswordRequestModelImpl value,
          $Res Function(_$ChangePasswordRequestModelImpl) then) =
      __$$ChangePasswordRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String employeeId, String newPassword, String oldPassword});
}

/// @nodoc
class __$$ChangePasswordRequestModelImplCopyWithImpl<$Res>
    extends _$ChangePasswordRequestModelCopyWithImpl<$Res,
        _$ChangePasswordRequestModelImpl>
    implements _$$ChangePasswordRequestModelImplCopyWith<$Res> {
  __$$ChangePasswordRequestModelImplCopyWithImpl(
      _$ChangePasswordRequestModelImpl _value,
      $Res Function(_$ChangePasswordRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
    Object? newPassword = null,
    Object? oldPassword = null,
  }) {
    return _then(_$ChangePasswordRequestModelImpl(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      newPassword: null == newPassword
          ? _value.newPassword
          : newPassword // ignore: cast_nullable_to_non_nullable
              as String,
      oldPassword: null == oldPassword
          ? _value.oldPassword
          : oldPassword // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ChangePasswordRequestModelImpl implements _ChangePasswordRequestModel {
  const _$ChangePasswordRequestModelImpl(
      {required this.employeeId,
      required this.newPassword,
      required this.oldPassword});

  factory _$ChangePasswordRequestModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$ChangePasswordRequestModelImplFromJson(json);

  @override
  final String employeeId;
  @override
  final String newPassword;
  @override
  final String oldPassword;

  @override
  String toString() {
    return 'ChangePasswordRequestModel(employeeId: $employeeId, newPassword: $newPassword, oldPassword: $oldPassword)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordRequestModelImpl &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId) &&
            (identical(other.newPassword, newPassword) ||
                other.newPassword == newPassword) &&
            (identical(other.oldPassword, oldPassword) ||
                other.oldPassword == oldPassword));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, employeeId, newPassword, oldPassword);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ChangePasswordRequestModelImplCopyWith<_$ChangePasswordRequestModelImpl>
      get copyWith => __$$ChangePasswordRequestModelImplCopyWithImpl<
          _$ChangePasswordRequestModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ChangePasswordRequestModelImplToJson(
      this,
    );
  }
}

abstract class _ChangePasswordRequestModel
    implements ChangePasswordRequestModel {
  const factory _ChangePasswordRequestModel(
      {required final String employeeId,
      required final String newPassword,
      required final String oldPassword}) = _$ChangePasswordRequestModelImpl;

  factory _ChangePasswordRequestModel.fromJson(Map<String, dynamic> json) =
      _$ChangePasswordRequestModelImpl.fromJson;

  @override
  String get employeeId;
  @override
  String get newPassword;
  @override
  String get oldPassword;
  @override
  @JsonKey(ignore: true)
  _$$ChangePasswordRequestModelImplCopyWith<_$ChangePasswordRequestModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

FetchEmployeeStatusRequestModel _$FetchEmployeeStatusRequestModelFromJson(
    Map<String, dynamic> json) {
  return _FetchEmployeeStatusRequestModel.fromJson(json);
}

/// @nodoc
mixin _$FetchEmployeeStatusRequestModel {
  @JsonKey(name: 'employee_id')
  String get employeeId => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $FetchEmployeeStatusRequestModelCopyWith<FetchEmployeeStatusRequestModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FetchEmployeeStatusRequestModelCopyWith<$Res> {
  factory $FetchEmployeeStatusRequestModelCopyWith(
          FetchEmployeeStatusRequestModel value,
          $Res Function(FetchEmployeeStatusRequestModel) then) =
      _$FetchEmployeeStatusRequestModelCopyWithImpl<$Res,
          FetchEmployeeStatusRequestModel>;
  @useResult
  $Res call({@JsonKey(name: 'employee_id') String employeeId});
}

/// @nodoc
class _$FetchEmployeeStatusRequestModelCopyWithImpl<$Res,
        $Val extends FetchEmployeeStatusRequestModel>
    implements $FetchEmployeeStatusRequestModelCopyWith<$Res> {
  _$FetchEmployeeStatusRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
  }) {
    return _then(_value.copyWith(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FetchEmployeeStatusRequestModelImplCopyWith<$Res>
    implements $FetchEmployeeStatusRequestModelCopyWith<$Res> {
  factory _$$FetchEmployeeStatusRequestModelImplCopyWith(
          _$FetchEmployeeStatusRequestModelImpl value,
          $Res Function(_$FetchEmployeeStatusRequestModelImpl) then) =
      __$$FetchEmployeeStatusRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'employee_id') String employeeId});
}

/// @nodoc
class __$$FetchEmployeeStatusRequestModelImplCopyWithImpl<$Res>
    extends _$FetchEmployeeStatusRequestModelCopyWithImpl<$Res,
        _$FetchEmployeeStatusRequestModelImpl>
    implements _$$FetchEmployeeStatusRequestModelImplCopyWith<$Res> {
  __$$FetchEmployeeStatusRequestModelImplCopyWithImpl(
      _$FetchEmployeeStatusRequestModelImpl _value,
      $Res Function(_$FetchEmployeeStatusRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
  }) {
    return _then(_$FetchEmployeeStatusRequestModelImpl(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FetchEmployeeStatusRequestModelImpl
    implements _FetchEmployeeStatusRequestModel {
  const _$FetchEmployeeStatusRequestModelImpl(
      {@JsonKey(name: 'employee_id') required this.employeeId});

  factory _$FetchEmployeeStatusRequestModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$FetchEmployeeStatusRequestModelImplFromJson(json);

  @override
  @JsonKey(name: 'employee_id')
  final String employeeId;

  @override
  String toString() {
    return 'FetchEmployeeStatusRequestModel(employeeId: $employeeId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FetchEmployeeStatusRequestModelImpl &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, employeeId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FetchEmployeeStatusRequestModelImplCopyWith<
          _$FetchEmployeeStatusRequestModelImpl>
      get copyWith => __$$FetchEmployeeStatusRequestModelImplCopyWithImpl<
          _$FetchEmployeeStatusRequestModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FetchEmployeeStatusRequestModelImplToJson(
      this,
    );
  }
}

abstract class _FetchEmployeeStatusRequestModel
    implements FetchEmployeeStatusRequestModel {
  const factory _FetchEmployeeStatusRequestModel(
          {@JsonKey(name: 'employee_id') required final String employeeId}) =
      _$FetchEmployeeStatusRequestModelImpl;

  factory _FetchEmployeeStatusRequestModel.fromJson(Map<String, dynamic> json) =
      _$FetchEmployeeStatusRequestModelImpl.fromJson;

  @override
  @JsonKey(name: 'employee_id')
  String get employeeId;
  @override
  @JsonKey(ignore: true)
  _$$FetchEmployeeStatusRequestModelImplCopyWith<
          _$FetchEmployeeStatusRequestModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

UploadEnrollmentRequestModel _$UploadEnrollmentRequestModelFromJson(
    Map<String, dynamic> json) {
  return _UploadEnrollmentRequestModel.fromJson(json);
}

/// @nodoc
mixin _$UploadEnrollmentRequestModel {
  String get employeeId => throw _privateConstructorUsedError;
  String get faceTemplate => throw _privateConstructorUsedError;
  String get idTemplate => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $UploadEnrollmentRequestModelCopyWith<UploadEnrollmentRequestModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $UploadEnrollmentRequestModelCopyWith<$Res> {
  factory $UploadEnrollmentRequestModelCopyWith(
          UploadEnrollmentRequestModel value,
          $Res Function(UploadEnrollmentRequestModel) then) =
      _$UploadEnrollmentRequestModelCopyWithImpl<$Res,
          UploadEnrollmentRequestModel>;
  @useResult
  $Res call({String employeeId, String faceTemplate, String idTemplate});
}

/// @nodoc
class _$UploadEnrollmentRequestModelCopyWithImpl<$Res,
        $Val extends UploadEnrollmentRequestModel>
    implements $UploadEnrollmentRequestModelCopyWith<$Res> {
  _$UploadEnrollmentRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
    Object? faceTemplate = null,
    Object? idTemplate = null,
  }) {
    return _then(_value.copyWith(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      faceTemplate: null == faceTemplate
          ? _value.faceTemplate
          : faceTemplate // ignore: cast_nullable_to_non_nullable
              as String,
      idTemplate: null == idTemplate
          ? _value.idTemplate
          : idTemplate // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$UploadEnrollmentRequestModelImplCopyWith<$Res>
    implements $UploadEnrollmentRequestModelCopyWith<$Res> {
  factory _$$UploadEnrollmentRequestModelImplCopyWith(
          _$UploadEnrollmentRequestModelImpl value,
          $Res Function(_$UploadEnrollmentRequestModelImpl) then) =
      __$$UploadEnrollmentRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String employeeId, String faceTemplate, String idTemplate});
}

/// @nodoc
class __$$UploadEnrollmentRequestModelImplCopyWithImpl<$Res>
    extends _$UploadEnrollmentRequestModelCopyWithImpl<$Res,
        _$UploadEnrollmentRequestModelImpl>
    implements _$$UploadEnrollmentRequestModelImplCopyWith<$Res> {
  __$$UploadEnrollmentRequestModelImplCopyWithImpl(
      _$UploadEnrollmentRequestModelImpl _value,
      $Res Function(_$UploadEnrollmentRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? employeeId = null,
    Object? faceTemplate = null,
    Object? idTemplate = null,
  }) {
    return _then(_$UploadEnrollmentRequestModelImpl(
      employeeId: null == employeeId
          ? _value.employeeId
          : employeeId // ignore: cast_nullable_to_non_nullable
              as String,
      faceTemplate: null == faceTemplate
          ? _value.faceTemplate
          : faceTemplate // ignore: cast_nullable_to_non_nullable
              as String,
      idTemplate: null == idTemplate
          ? _value.idTemplate
          : idTemplate // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$UploadEnrollmentRequestModelImpl
    implements _UploadEnrollmentRequestModel {
  const _$UploadEnrollmentRequestModelImpl(
      {required this.employeeId,
      required this.faceTemplate,
      required this.idTemplate});

  factory _$UploadEnrollmentRequestModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$UploadEnrollmentRequestModelImplFromJson(json);

  @override
  final String employeeId;
  @override
  final String faceTemplate;
  @override
  final String idTemplate;

  @override
  String toString() {
    return 'UploadEnrollmentRequestModel(employeeId: $employeeId, faceTemplate: $faceTemplate, idTemplate: $idTemplate)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UploadEnrollmentRequestModelImpl &&
            (identical(other.employeeId, employeeId) ||
                other.employeeId == employeeId) &&
            (identical(other.faceTemplate, faceTemplate) ||
                other.faceTemplate == faceTemplate) &&
            (identical(other.idTemplate, idTemplate) ||
                other.idTemplate == idTemplate));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, employeeId, faceTemplate, idTemplate);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$UploadEnrollmentRequestModelImplCopyWith<
          _$UploadEnrollmentRequestModelImpl>
      get copyWith => __$$UploadEnrollmentRequestModelImplCopyWithImpl<
          _$UploadEnrollmentRequestModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$UploadEnrollmentRequestModelImplToJson(
      this,
    );
  }
}

abstract class _UploadEnrollmentRequestModel
    implements UploadEnrollmentRequestModel {
  const factory _UploadEnrollmentRequestModel(
      {required final String employeeId,
      required final String faceTemplate,
      required final String idTemplate}) = _$UploadEnrollmentRequestModelImpl;

  factory _UploadEnrollmentRequestModel.fromJson(Map<String, dynamic> json) =
      _$UploadEnrollmentRequestModelImpl.fromJson;

  @override
  String get employeeId;
  @override
  String get faceTemplate;
  @override
  String get idTemplate;
  @override
  @JsonKey(ignore: true)
  _$$UploadEnrollmentRequestModelImplCopyWith<
          _$UploadEnrollmentRequestModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
