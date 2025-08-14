// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attedance_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

MarkAttendanceRequestModel _$MarkAttendanceRequestModelFromJson(
    Map<String, dynamic> json) {
  return _MarkAttendanceRequestModel.fromJson(json);
}

/// @nodoc
mixin _$MarkAttendanceRequestModel {
  String get empid => throw _privateConstructorUsedError;
  @JsonKey(name: 'attendance_date')
  String get attendanceDate => throw _privateConstructorUsedError;
  String get latitude => throw _privateConstructorUsedError;
  String get longitude => throw _privateConstructorUsedError;
  String get geostatus => throw _privateConstructorUsedError;
  String get reason => throw _privateConstructorUsedError;
  String get inserteddate => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $MarkAttendanceRequestModelCopyWith<MarkAttendanceRequestModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MarkAttendanceRequestModelCopyWith<$Res> {
  factory $MarkAttendanceRequestModelCopyWith(MarkAttendanceRequestModel value,
          $Res Function(MarkAttendanceRequestModel) then) =
      _$MarkAttendanceRequestModelCopyWithImpl<$Res,
          MarkAttendanceRequestModel>;
  @useResult
  $Res call(
      {String empid,
      @JsonKey(name: 'attendance_date') String attendanceDate,
      String latitude,
      String longitude,
      String geostatus,
      String reason,
      String inserteddate});
}

/// @nodoc
class _$MarkAttendanceRequestModelCopyWithImpl<$Res,
        $Val extends MarkAttendanceRequestModel>
    implements $MarkAttendanceRequestModelCopyWith<$Res> {
  _$MarkAttendanceRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? empid = null,
    Object? attendanceDate = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? geostatus = null,
    Object? reason = null,
    Object? inserteddate = null,
  }) {
    return _then(_value.copyWith(
      empid: null == empid
          ? _value.empid
          : empid // ignore: cast_nullable_to_non_nullable
              as String,
      attendanceDate: null == attendanceDate
          ? _value.attendanceDate
          : attendanceDate // ignore: cast_nullable_to_non_nullable
              as String,
      latitude: null == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String,
      longitude: null == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String,
      geostatus: null == geostatus
          ? _value.geostatus
          : geostatus // ignore: cast_nullable_to_non_nullable
              as String,
      reason: null == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String,
      inserteddate: null == inserteddate
          ? _value.inserteddate
          : inserteddate // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MarkAttendanceRequestModelImplCopyWith<$Res>
    implements $MarkAttendanceRequestModelCopyWith<$Res> {
  factory _$$MarkAttendanceRequestModelImplCopyWith(
          _$MarkAttendanceRequestModelImpl value,
          $Res Function(_$MarkAttendanceRequestModelImpl) then) =
      __$$MarkAttendanceRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String empid,
      @JsonKey(name: 'attendance_date') String attendanceDate,
      String latitude,
      String longitude,
      String geostatus,
      String reason,
      String inserteddate});
}

/// @nodoc
class __$$MarkAttendanceRequestModelImplCopyWithImpl<$Res>
    extends _$MarkAttendanceRequestModelCopyWithImpl<$Res,
        _$MarkAttendanceRequestModelImpl>
    implements _$$MarkAttendanceRequestModelImplCopyWith<$Res> {
  __$$MarkAttendanceRequestModelImplCopyWithImpl(
      _$MarkAttendanceRequestModelImpl _value,
      $Res Function(_$MarkAttendanceRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? empid = null,
    Object? attendanceDate = null,
    Object? latitude = null,
    Object? longitude = null,
    Object? geostatus = null,
    Object? reason = null,
    Object? inserteddate = null,
  }) {
    return _then(_$MarkAttendanceRequestModelImpl(
      empid: null == empid
          ? _value.empid
          : empid // ignore: cast_nullable_to_non_nullable
              as String,
      attendanceDate: null == attendanceDate
          ? _value.attendanceDate
          : attendanceDate // ignore: cast_nullable_to_non_nullable
              as String,
      latitude: null == latitude
          ? _value.latitude
          : latitude // ignore: cast_nullable_to_non_nullable
              as String,
      longitude: null == longitude
          ? _value.longitude
          : longitude // ignore: cast_nullable_to_non_nullable
              as String,
      geostatus: null == geostatus
          ? _value.geostatus
          : geostatus // ignore: cast_nullable_to_non_nullable
              as String,
      reason: null == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String,
      inserteddate: null == inserteddate
          ? _value.inserteddate
          : inserteddate // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MarkAttendanceRequestModelImpl implements _MarkAttendanceRequestModel {
  const _$MarkAttendanceRequestModelImpl(
      {required this.empid,
      @JsonKey(name: 'attendance_date') required this.attendanceDate,
      required this.latitude,
      required this.longitude,
      required this.geostatus,
      required this.reason,
      required this.inserteddate});

  factory _$MarkAttendanceRequestModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$MarkAttendanceRequestModelImplFromJson(json);

  @override
  final String empid;
  @override
  @JsonKey(name: 'attendance_date')
  final String attendanceDate;
  @override
  final String latitude;
  @override
  final String longitude;
  @override
  final String geostatus;
  @override
  final String reason;
  @override
  final String inserteddate;

  @override
  String toString() {
    return 'MarkAttendanceRequestModel(empid: $empid, attendanceDate: $attendanceDate, latitude: $latitude, longitude: $longitude, geostatus: $geostatus, reason: $reason, inserteddate: $inserteddate)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MarkAttendanceRequestModelImpl &&
            (identical(other.empid, empid) || other.empid == empid) &&
            (identical(other.attendanceDate, attendanceDate) ||
                other.attendanceDate == attendanceDate) &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude) &&
            (identical(other.geostatus, geostatus) ||
                other.geostatus == geostatus) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.inserteddate, inserteddate) ||
                other.inserteddate == inserteddate));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, empid, attendanceDate, latitude,
      longitude, geostatus, reason, inserteddate);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MarkAttendanceRequestModelImplCopyWith<_$MarkAttendanceRequestModelImpl>
      get copyWith => __$$MarkAttendanceRequestModelImplCopyWithImpl<
          _$MarkAttendanceRequestModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MarkAttendanceRequestModelImplToJson(
      this,
    );
  }
}

abstract class _MarkAttendanceRequestModel
    implements MarkAttendanceRequestModel {
  const factory _MarkAttendanceRequestModel(
      {required final String empid,
      @JsonKey(name: 'attendance_date') required final String attendanceDate,
      required final String latitude,
      required final String longitude,
      required final String geostatus,
      required final String reason,
      required final String inserteddate}) = _$MarkAttendanceRequestModelImpl;

  factory _MarkAttendanceRequestModel.fromJson(Map<String, dynamic> json) =
      _$MarkAttendanceRequestModelImpl.fromJson;

  @override
  String get empid;
  @override
  @JsonKey(name: 'attendance_date')
  String get attendanceDate;
  @override
  String get latitude;
  @override
  String get longitude;
  @override
  String get geostatus;
  @override
  String get reason;
  @override
  String get inserteddate;
  @override
  @JsonKey(ignore: true)
  _$$MarkAttendanceRequestModelImplCopyWith<_$MarkAttendanceRequestModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
