// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attendance_response_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

MarkAttendanceResponseModel _$MarkAttendanceResponseModelFromJson(
    Map<String, dynamic> json) {
  return _MarkAttendanceResponseModel.fromJson(json);
}

/// @nodoc
mixin _$MarkAttendanceResponseModel {
  @JsonKey(name: 'Error')
  String? get error => throw _privateConstructorUsedError;
  @JsonKey(name: 'Status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  MarkAttendanceDataModel? get data => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $MarkAttendanceResponseModelCopyWith<MarkAttendanceResponseModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MarkAttendanceResponseModelCopyWith<$Res> {
  factory $MarkAttendanceResponseModelCopyWith(
          MarkAttendanceResponseModel value,
          $Res Function(MarkAttendanceResponseModel) then) =
      _$MarkAttendanceResponseModelCopyWithImpl<$Res,
          MarkAttendanceResponseModel>;
  @useResult
  $Res call(
      {@JsonKey(name: 'Error') String? error,
      @JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'data') MarkAttendanceDataModel? data});

  $MarkAttendanceDataModelCopyWith<$Res>? get data;
}

/// @nodoc
class _$MarkAttendanceResponseModelCopyWithImpl<$Res,
        $Val extends MarkAttendanceResponseModel>
    implements $MarkAttendanceResponseModelCopyWith<$Res> {
  _$MarkAttendanceResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = freezed,
    Object? status = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as MarkAttendanceDataModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $MarkAttendanceDataModelCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $MarkAttendanceDataModelCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$MarkAttendanceResponseModelImplCopyWith<$Res>
    implements $MarkAttendanceResponseModelCopyWith<$Res> {
  factory _$$MarkAttendanceResponseModelImplCopyWith(
          _$MarkAttendanceResponseModelImpl value,
          $Res Function(_$MarkAttendanceResponseModelImpl) then) =
      __$$MarkAttendanceResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'Error') String? error,
      @JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'data') MarkAttendanceDataModel? data});

  @override
  $MarkAttendanceDataModelCopyWith<$Res>? get data;
}

/// @nodoc
class __$$MarkAttendanceResponseModelImplCopyWithImpl<$Res>
    extends _$MarkAttendanceResponseModelCopyWithImpl<$Res,
        _$MarkAttendanceResponseModelImpl>
    implements _$$MarkAttendanceResponseModelImplCopyWith<$Res> {
  __$$MarkAttendanceResponseModelImplCopyWithImpl(
      _$MarkAttendanceResponseModelImpl _value,
      $Res Function(_$MarkAttendanceResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = freezed,
    Object? status = freezed,
    Object? data = freezed,
  }) {
    return _then(_$MarkAttendanceResponseModelImpl(
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as MarkAttendanceDataModel?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MarkAttendanceResponseModelImpl
    implements _MarkAttendanceResponseModel {
  const _$MarkAttendanceResponseModelImpl(
      {@JsonKey(name: 'Error') this.error = '',
      @JsonKey(name: 'Status') this.status = '',
      @JsonKey(name: 'data') this.data});

  factory _$MarkAttendanceResponseModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$MarkAttendanceResponseModelImplFromJson(json);

  @override
  @JsonKey(name: 'Error')
  final String? error;
  @override
  @JsonKey(name: 'Status')
  final String? status;
  @override
  @JsonKey(name: 'data')
  final MarkAttendanceDataModel? data;

  @override
  String toString() {
    return 'MarkAttendanceResponseModel(error: $error, status: $status, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MarkAttendanceResponseModelImpl &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, error, status, data);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MarkAttendanceResponseModelImplCopyWith<_$MarkAttendanceResponseModelImpl>
      get copyWith => __$$MarkAttendanceResponseModelImplCopyWithImpl<
          _$MarkAttendanceResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MarkAttendanceResponseModelImplToJson(
      this,
    );
  }
}

abstract class _MarkAttendanceResponseModel
    implements MarkAttendanceResponseModel {
  const factory _MarkAttendanceResponseModel(
          {@JsonKey(name: 'Error') final String? error,
          @JsonKey(name: 'Status') final String? status,
          @JsonKey(name: 'data') final MarkAttendanceDataModel? data}) =
      _$MarkAttendanceResponseModelImpl;

  factory _MarkAttendanceResponseModel.fromJson(Map<String, dynamic> json) =
      _$MarkAttendanceResponseModelImpl.fromJson;

  @override
  @JsonKey(name: 'Error')
  String? get error;
  @override
  @JsonKey(name: 'Status')
  String? get status;
  @override
  @JsonKey(name: 'data')
  MarkAttendanceDataModel? get data;
  @override
  @JsonKey(ignore: true)
  _$$MarkAttendanceResponseModelImplCopyWith<_$MarkAttendanceResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

MarkAttendanceDataModel _$MarkAttendanceDataModelFromJson(
    Map<String, dynamic> json) {
  return _MarkAttendanceDataModel.fromJson(json);
}

/// @nodoc
mixin _$MarkAttendanceDataModel {
  @JsonKey(name: 'Status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'Timestamp')
  String? get timeStamp => throw _privateConstructorUsedError;
  @JsonKey(name: 'Data')
  dynamic get data => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $MarkAttendanceDataModelCopyWith<MarkAttendanceDataModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MarkAttendanceDataModelCopyWith<$Res> {
  factory $MarkAttendanceDataModelCopyWith(MarkAttendanceDataModel value,
          $Res Function(MarkAttendanceDataModel) then) =
      _$MarkAttendanceDataModelCopyWithImpl<$Res, MarkAttendanceDataModel>;
  @useResult
  $Res call(
      {@JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'Timestamp') String? timeStamp,
      @JsonKey(name: 'Data') dynamic data});
}

/// @nodoc
class _$MarkAttendanceDataModelCopyWithImpl<$Res,
        $Val extends MarkAttendanceDataModel>
    implements $MarkAttendanceDataModelCopyWith<$Res> {
  _$MarkAttendanceDataModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? timeStamp = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      timeStamp: freezed == timeStamp
          ? _value.timeStamp
          : timeStamp // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as dynamic,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MarkAttendanceDataModelImplCopyWith<$Res>
    implements $MarkAttendanceDataModelCopyWith<$Res> {
  factory _$$MarkAttendanceDataModelImplCopyWith(
          _$MarkAttendanceDataModelImpl value,
          $Res Function(_$MarkAttendanceDataModelImpl) then) =
      __$$MarkAttendanceDataModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'Timestamp') String? timeStamp,
      @JsonKey(name: 'Data') dynamic data});
}

/// @nodoc
class __$$MarkAttendanceDataModelImplCopyWithImpl<$Res>
    extends _$MarkAttendanceDataModelCopyWithImpl<$Res,
        _$MarkAttendanceDataModelImpl>
    implements _$$MarkAttendanceDataModelImplCopyWith<$Res> {
  __$$MarkAttendanceDataModelImplCopyWithImpl(
      _$MarkAttendanceDataModelImpl _value,
      $Res Function(_$MarkAttendanceDataModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? timeStamp = freezed,
    Object? data = freezed,
  }) {
    return _then(_$MarkAttendanceDataModelImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      timeStamp: freezed == timeStamp
          ? _value.timeStamp
          : timeStamp // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as dynamic,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MarkAttendanceDataModelImpl implements _MarkAttendanceDataModel {
  const _$MarkAttendanceDataModelImpl(
      {@JsonKey(name: 'Status') this.status = '',
      @JsonKey(name: 'Timestamp') this.timeStamp = '',
      @JsonKey(name: 'Data') this.data});

  factory _$MarkAttendanceDataModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$MarkAttendanceDataModelImplFromJson(json);

  @override
  @JsonKey(name: 'Status')
  final String? status;
  @override
  @JsonKey(name: 'Timestamp')
  final String? timeStamp;
  @override
  @JsonKey(name: 'Data')
  final dynamic data;

  @override
  String toString() {
    return 'MarkAttendanceDataModel(status: $status, timeStamp: $timeStamp, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MarkAttendanceDataModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.timeStamp, timeStamp) ||
                other.timeStamp == timeStamp) &&
            const DeepCollectionEquality().equals(other.data, data));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, status, timeStamp,
      const DeepCollectionEquality().hash(data));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MarkAttendanceDataModelImplCopyWith<_$MarkAttendanceDataModelImpl>
      get copyWith => __$$MarkAttendanceDataModelImplCopyWithImpl<
          _$MarkAttendanceDataModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MarkAttendanceDataModelImplToJson(
      this,
    );
  }
}

abstract class _MarkAttendanceDataModel implements MarkAttendanceDataModel {
  const factory _MarkAttendanceDataModel(
          {@JsonKey(name: 'Status') final String? status,
          @JsonKey(name: 'Timestamp') final String? timeStamp,
          @JsonKey(name: 'Data') final dynamic data}) =
      _$MarkAttendanceDataModelImpl;

  factory _MarkAttendanceDataModel.fromJson(Map<String, dynamic> json) =
      _$MarkAttendanceDataModelImpl.fromJson;

  @override
  @JsonKey(name: 'Status')
  String? get status;
  @override
  @JsonKey(name: 'Timestamp')
  String? get timeStamp;
  @override
  @JsonKey(name: 'Data')
  dynamic get data;
  @override
  @JsonKey(ignore: true)
  _$$MarkAttendanceDataModelImplCopyWith<_$MarkAttendanceDataModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

AttendanceResponseModel _$AttendanceResponseModelFromJson(
    Map<String, dynamic> json) {
  return _AttendanceResponseModel.fromJson(json);
}

/// @nodoc
mixin _$AttendanceResponseModel {
  @JsonKey(name: 'Error')
  String? get error => throw _privateConstructorUsedError;
  @JsonKey(name: 'Status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  AttendanceData? get data => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $AttendanceResponseModelCopyWith<AttendanceResponseModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceResponseModelCopyWith<$Res> {
  factory $AttendanceResponseModelCopyWith(AttendanceResponseModel value,
          $Res Function(AttendanceResponseModel) then) =
      _$AttendanceResponseModelCopyWithImpl<$Res, AttendanceResponseModel>;
  @useResult
  $Res call(
      {@JsonKey(name: 'Error') String? error,
      @JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'data') AttendanceData? data});

  $AttendanceDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AttendanceResponseModelCopyWithImpl<$Res,
        $Val extends AttendanceResponseModel>
    implements $AttendanceResponseModelCopyWith<$Res> {
  _$AttendanceResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = freezed,
    Object? status = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as AttendanceData?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $AttendanceDataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $AttendanceDataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AttendanceResponseModelImplCopyWith<$Res>
    implements $AttendanceResponseModelCopyWith<$Res> {
  factory _$$AttendanceResponseModelImplCopyWith(
          _$AttendanceResponseModelImpl value,
          $Res Function(_$AttendanceResponseModelImpl) then) =
      __$$AttendanceResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'Error') String? error,
      @JsonKey(name: 'Status') String? status,
      @JsonKey(name: 'data') AttendanceData? data});

  @override
  $AttendanceDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$AttendanceResponseModelImplCopyWithImpl<$Res>
    extends _$AttendanceResponseModelCopyWithImpl<$Res,
        _$AttendanceResponseModelImpl>
    implements _$$AttendanceResponseModelImplCopyWith<$Res> {
  __$$AttendanceResponseModelImplCopyWithImpl(
      _$AttendanceResponseModelImpl _value,
      $Res Function(_$AttendanceResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = freezed,
    Object? status = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AttendanceResponseModelImpl(
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as AttendanceData?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AttendanceResponseModelImpl implements _AttendanceResponseModel {
  const _$AttendanceResponseModelImpl(
      {@JsonKey(name: 'Error') this.error = '',
      @JsonKey(name: 'Status') this.status = '',
      @JsonKey(name: 'data') this.data});

  factory _$AttendanceResponseModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$AttendanceResponseModelImplFromJson(json);

  @override
  @JsonKey(name: 'Error')
  final String? error;
  @override
  @JsonKey(name: 'Status')
  final String? status;
  @override
  @JsonKey(name: 'data')
  final AttendanceData? data;

  @override
  String toString() {
    return 'AttendanceResponseModel(error: $error, status: $status, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceResponseModelImpl &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, error, status, data);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceResponseModelImplCopyWith<_$AttendanceResponseModelImpl>
      get copyWith => __$$AttendanceResponseModelImplCopyWithImpl<
          _$AttendanceResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AttendanceResponseModelImplToJson(
      this,
    );
  }
}

abstract class _AttendanceResponseModel implements AttendanceResponseModel {
  const factory _AttendanceResponseModel(
          {@JsonKey(name: 'Error') final String? error,
          @JsonKey(name: 'Status') final String? status,
          @JsonKey(name: 'data') final AttendanceData? data}) =
      _$AttendanceResponseModelImpl;

  factory _AttendanceResponseModel.fromJson(Map<String, dynamic> json) =
      _$AttendanceResponseModelImpl.fromJson;

  @override
  @JsonKey(name: 'Error')
  String? get error;
  @override
  @JsonKey(name: 'Status')
  String? get status;
  @override
  @JsonKey(name: 'data')
  AttendanceData? get data;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceResponseModelImplCopyWith<_$AttendanceResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

AttendanceData _$AttendanceDataFromJson(Map<String, dynamic> json) {
  return _AttendanceData.fromJson(json);
}

/// @nodoc
mixin _$AttendanceData {
  @JsonKey(name: 'Table')
  List<AttendanceRecord>? get table => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $AttendanceDataCopyWith<AttendanceData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceDataCopyWith<$Res> {
  factory $AttendanceDataCopyWith(
          AttendanceData value, $Res Function(AttendanceData) then) =
      _$AttendanceDataCopyWithImpl<$Res, AttendanceData>;
  @useResult
  $Res call({@JsonKey(name: 'Table') List<AttendanceRecord>? table});
}

/// @nodoc
class _$AttendanceDataCopyWithImpl<$Res, $Val extends AttendanceData>
    implements $AttendanceDataCopyWith<$Res> {
  _$AttendanceDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? table = freezed,
  }) {
    return _then(_value.copyWith(
      table: freezed == table
          ? _value.table
          : table // ignore: cast_nullable_to_non_nullable
              as List<AttendanceRecord>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AttendanceDataImplCopyWith<$Res>
    implements $AttendanceDataCopyWith<$Res> {
  factory _$$AttendanceDataImplCopyWith(_$AttendanceDataImpl value,
          $Res Function(_$AttendanceDataImpl) then) =
      __$$AttendanceDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'Table') List<AttendanceRecord>? table});
}

/// @nodoc
class __$$AttendanceDataImplCopyWithImpl<$Res>
    extends _$AttendanceDataCopyWithImpl<$Res, _$AttendanceDataImpl>
    implements _$$AttendanceDataImplCopyWith<$Res> {
  __$$AttendanceDataImplCopyWithImpl(
      _$AttendanceDataImpl _value, $Res Function(_$AttendanceDataImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? table = freezed,
  }) {
    return _then(_$AttendanceDataImpl(
      table: freezed == table
          ? _value._table
          : table // ignore: cast_nullable_to_non_nullable
              as List<AttendanceRecord>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AttendanceDataImpl implements _AttendanceData {
  const _$AttendanceDataImpl(
      {@JsonKey(name: 'Table') final List<AttendanceRecord>? table = const []})
      : _table = table;

  factory _$AttendanceDataImpl.fromJson(Map<String, dynamic> json) =>
      _$$AttendanceDataImplFromJson(json);

  final List<AttendanceRecord>? _table;
  @override
  @JsonKey(name: 'Table')
  List<AttendanceRecord>? get table {
    final value = _table;
    if (value == null) return null;
    if (_table is EqualUnmodifiableListView) return _table;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'AttendanceData(table: $table)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceDataImpl &&
            const DeepCollectionEquality().equals(other._table, _table));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_table));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceDataImplCopyWith<_$AttendanceDataImpl> get copyWith =>
      __$$AttendanceDataImplCopyWithImpl<_$AttendanceDataImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AttendanceDataImplToJson(
      this,
    );
  }
}

abstract class _AttendanceData implements AttendanceData {
  const factory _AttendanceData(
          {@JsonKey(name: 'Table') final List<AttendanceRecord>? table}) =
      _$AttendanceDataImpl;

  factory _AttendanceData.fromJson(Map<String, dynamic> json) =
      _$AttendanceDataImpl.fromJson;

  @override
  @JsonKey(name: 'Table')
  List<AttendanceRecord>? get table;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceDataImplCopyWith<_$AttendanceDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

AttendanceRecord _$AttendanceRecordFromJson(Map<String, dynamic> json) {
  return _AttendanceRecord.fromJson(json);
}

/// @nodoc
mixin _$AttendanceRecord {
  String? get date => throw _privateConstructorUsedError;
  String? get status => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $AttendanceRecordCopyWith<AttendanceRecord> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceRecordCopyWith<$Res> {
  factory $AttendanceRecordCopyWith(
          AttendanceRecord value, $Res Function(AttendanceRecord) then) =
      _$AttendanceRecordCopyWithImpl<$Res, AttendanceRecord>;
  @useResult
  $Res call({String? date, String? status});
}

/// @nodoc
class _$AttendanceRecordCopyWithImpl<$Res, $Val extends AttendanceRecord>
    implements $AttendanceRecordCopyWith<$Res> {
  _$AttendanceRecordCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? date = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      date: freezed == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AttendanceRecordImplCopyWith<$Res>
    implements $AttendanceRecordCopyWith<$Res> {
  factory _$$AttendanceRecordImplCopyWith(_$AttendanceRecordImpl value,
          $Res Function(_$AttendanceRecordImpl) then) =
      __$$AttendanceRecordImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? date, String? status});
}

/// @nodoc
class __$$AttendanceRecordImplCopyWithImpl<$Res>
    extends _$AttendanceRecordCopyWithImpl<$Res, _$AttendanceRecordImpl>
    implements _$$AttendanceRecordImplCopyWith<$Res> {
  __$$AttendanceRecordImplCopyWithImpl(_$AttendanceRecordImpl _value,
      $Res Function(_$AttendanceRecordImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? date = freezed,
    Object? status = freezed,
  }) {
    return _then(_$AttendanceRecordImpl(
      date: freezed == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AttendanceRecordImpl implements _AttendanceRecord {
  const _$AttendanceRecordImpl({this.date, this.status});

  factory _$AttendanceRecordImpl.fromJson(Map<String, dynamic> json) =>
      _$$AttendanceRecordImplFromJson(json);

  @override
  final String? date;
  @override
  final String? status;

  @override
  String toString() {
    return 'AttendanceRecord(date: $date, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceRecordImpl &&
            (identical(other.date, date) || other.date == date) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, date, status);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceRecordImplCopyWith<_$AttendanceRecordImpl> get copyWith =>
      __$$AttendanceRecordImplCopyWithImpl<_$AttendanceRecordImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AttendanceRecordImplToJson(
      this,
    );
  }
}

abstract class _AttendanceRecord implements AttendanceRecord {
  const factory _AttendanceRecord({final String? date, final String? status}) =
      _$AttendanceRecordImpl;

  factory _AttendanceRecord.fromJson(Map<String, dynamic> json) =
      _$AttendanceRecordImpl.fromJson;

  @override
  String? get date;
  @override
  String? get status;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceRecordImplCopyWith<_$AttendanceRecordImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

DateAttendanceResponseModel _$DateAttendanceResponseModelFromJson(
    Map<String, dynamic> json) {
  return _DateAttendanceResponseModel.fromJson(json);
}

/// @nodoc
mixin _$DateAttendanceResponseModel {
  String? get Error => throw _privateConstructorUsedError;
  DateAttendanceDataModel? get data => throw _privateConstructorUsedError;
  String? get Status => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $DateAttendanceResponseModelCopyWith<DateAttendanceResponseModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DateAttendanceResponseModelCopyWith<$Res> {
  factory $DateAttendanceResponseModelCopyWith(
          DateAttendanceResponseModel value,
          $Res Function(DateAttendanceResponseModel) then) =
      _$DateAttendanceResponseModelCopyWithImpl<$Res,
          DateAttendanceResponseModel>;
  @useResult
  $Res call({String? Error, DateAttendanceDataModel? data, String? Status});

  $DateAttendanceDataModelCopyWith<$Res>? get data;
}

/// @nodoc
class _$DateAttendanceResponseModelCopyWithImpl<$Res,
        $Val extends DateAttendanceResponseModel>
    implements $DateAttendanceResponseModelCopyWith<$Res> {
  _$DateAttendanceResponseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? Error = freezed,
    Object? data = freezed,
    Object? Status = freezed,
  }) {
    return _then(_value.copyWith(
      Error: freezed == Error
          ? _value.Error
          : Error // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as DateAttendanceDataModel?,
      Status: freezed == Status
          ? _value.Status
          : Status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $DateAttendanceDataModelCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $DateAttendanceDataModelCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$DateAttendanceResponseModelImplCopyWith<$Res>
    implements $DateAttendanceResponseModelCopyWith<$Res> {
  factory _$$DateAttendanceResponseModelImplCopyWith(
          _$DateAttendanceResponseModelImpl value,
          $Res Function(_$DateAttendanceResponseModelImpl) then) =
      __$$DateAttendanceResponseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? Error, DateAttendanceDataModel? data, String? Status});

  @override
  $DateAttendanceDataModelCopyWith<$Res>? get data;
}

/// @nodoc
class __$$DateAttendanceResponseModelImplCopyWithImpl<$Res>
    extends _$DateAttendanceResponseModelCopyWithImpl<$Res,
        _$DateAttendanceResponseModelImpl>
    implements _$$DateAttendanceResponseModelImplCopyWith<$Res> {
  __$$DateAttendanceResponseModelImplCopyWithImpl(
      _$DateAttendanceResponseModelImpl _value,
      $Res Function(_$DateAttendanceResponseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? Error = freezed,
    Object? data = freezed,
    Object? Status = freezed,
  }) {
    return _then(_$DateAttendanceResponseModelImpl(
      Error: freezed == Error
          ? _value.Error
          : Error // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as DateAttendanceDataModel?,
      Status: freezed == Status
          ? _value.Status
          : Status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DateAttendanceResponseModelImpl
    implements _DateAttendanceResponseModel {
  const _$DateAttendanceResponseModelImpl({this.Error, this.data, this.Status});

  factory _$DateAttendanceResponseModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$DateAttendanceResponseModelImplFromJson(json);

  @override
  final String? Error;
  @override
  final DateAttendanceDataModel? data;
  @override
  final String? Status;

  @override
  String toString() {
    return 'DateAttendanceResponseModel(Error: $Error, data: $data, Status: $Status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DateAttendanceResponseModelImpl &&
            (identical(other.Error, Error) || other.Error == Error) &&
            (identical(other.data, data) || other.data == data) &&
            (identical(other.Status, Status) || other.Status == Status));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, Error, data, Status);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DateAttendanceResponseModelImplCopyWith<_$DateAttendanceResponseModelImpl>
      get copyWith => __$$DateAttendanceResponseModelImplCopyWithImpl<
          _$DateAttendanceResponseModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DateAttendanceResponseModelImplToJson(
      this,
    );
  }
}

abstract class _DateAttendanceResponseModel
    implements DateAttendanceResponseModel {
  const factory _DateAttendanceResponseModel(
      {final String? Error,
      final DateAttendanceDataModel? data,
      final String? Status}) = _$DateAttendanceResponseModelImpl;

  factory _DateAttendanceResponseModel.fromJson(Map<String, dynamic> json) =
      _$DateAttendanceResponseModelImpl.fromJson;

  @override
  String? get Error;
  @override
  DateAttendanceDataModel? get data;
  @override
  String? get Status;
  @override
  @JsonKey(ignore: true)
  _$$DateAttendanceResponseModelImplCopyWith<_$DateAttendanceResponseModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

DateAttendanceDataModel _$DateAttendanceDataModelFromJson(
    Map<String, dynamic> json) {
  return _DateAttendanceDataModel.fromJson(json);
}

/// @nodoc
mixin _$DateAttendanceDataModel {
  TableAtalogsModel? get Table => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $DateAttendanceDataModelCopyWith<DateAttendanceDataModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DateAttendanceDataModelCopyWith<$Res> {
  factory $DateAttendanceDataModelCopyWith(DateAttendanceDataModel value,
          $Res Function(DateAttendanceDataModel) then) =
      _$DateAttendanceDataModelCopyWithImpl<$Res, DateAttendanceDataModel>;
  @useResult
  $Res call({TableAtalogsModel? Table});

  $TableAtalogsModelCopyWith<$Res>? get Table;
}

/// @nodoc
class _$DateAttendanceDataModelCopyWithImpl<$Res,
        $Val extends DateAttendanceDataModel>
    implements $DateAttendanceDataModelCopyWith<$Res> {
  _$DateAttendanceDataModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? Table = freezed,
  }) {
    return _then(_value.copyWith(
      Table: freezed == Table
          ? _value.Table
          : Table // ignore: cast_nullable_to_non_nullable
              as TableAtalogsModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $TableAtalogsModelCopyWith<$Res>? get Table {
    if (_value.Table == null) {
      return null;
    }

    return $TableAtalogsModelCopyWith<$Res>(_value.Table!, (value) {
      return _then(_value.copyWith(Table: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$DateAttendanceDataModelImplCopyWith<$Res>
    implements $DateAttendanceDataModelCopyWith<$Res> {
  factory _$$DateAttendanceDataModelImplCopyWith(
          _$DateAttendanceDataModelImpl value,
          $Res Function(_$DateAttendanceDataModelImpl) then) =
      __$$DateAttendanceDataModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({TableAtalogsModel? Table});

  @override
  $TableAtalogsModelCopyWith<$Res>? get Table;
}

/// @nodoc
class __$$DateAttendanceDataModelImplCopyWithImpl<$Res>
    extends _$DateAttendanceDataModelCopyWithImpl<$Res,
        _$DateAttendanceDataModelImpl>
    implements _$$DateAttendanceDataModelImplCopyWith<$Res> {
  __$$DateAttendanceDataModelImplCopyWithImpl(
      _$DateAttendanceDataModelImpl _value,
      $Res Function(_$DateAttendanceDataModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? Table = freezed,
  }) {
    return _then(_$DateAttendanceDataModelImpl(
      Table: freezed == Table
          ? _value.Table
          : Table // ignore: cast_nullable_to_non_nullable
              as TableAtalogsModel?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DateAttendanceDataModelImpl implements _DateAttendanceDataModel {
  const _$DateAttendanceDataModelImpl({this.Table});

  factory _$DateAttendanceDataModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$DateAttendanceDataModelImplFromJson(json);

  @override
  final TableAtalogsModel? Table;

  @override
  String toString() {
    return 'DateAttendanceDataModel(Table: $Table)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DateAttendanceDataModelImpl &&
            (identical(other.Table, Table) || other.Table == Table));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, Table);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DateAttendanceDataModelImplCopyWith<_$DateAttendanceDataModelImpl>
      get copyWith => __$$DateAttendanceDataModelImplCopyWithImpl<
          _$DateAttendanceDataModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DateAttendanceDataModelImplToJson(
      this,
    );
  }
}

abstract class _DateAttendanceDataModel implements DateAttendanceDataModel {
  const factory _DateAttendanceDataModel({final TableAtalogsModel? Table}) =
      _$DateAttendanceDataModelImpl;

  factory _DateAttendanceDataModel.fromJson(Map<String, dynamic> json) =
      _$DateAttendanceDataModelImpl.fromJson;

  @override
  TableAtalogsModel? get Table;
  @override
  @JsonKey(ignore: true)
  _$$DateAttendanceDataModelImplCopyWith<_$DateAttendanceDataModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

TableAtalogsModel _$TableAtalogsModelFromJson(Map<String, dynamic> json) {
  return _TableAtalogsModel.fromJson(json);
}

/// @nodoc
mixin _$TableAtalogsModel {
  List<String>? get attlogs => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $TableAtalogsModelCopyWith<TableAtalogsModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TableAtalogsModelCopyWith<$Res> {
  factory $TableAtalogsModelCopyWith(
          TableAtalogsModel value, $Res Function(TableAtalogsModel) then) =
      _$TableAtalogsModelCopyWithImpl<$Res, TableAtalogsModel>;
  @useResult
  $Res call({List<String>? attlogs});
}

/// @nodoc
class _$TableAtalogsModelCopyWithImpl<$Res, $Val extends TableAtalogsModel>
    implements $TableAtalogsModelCopyWith<$Res> {
  _$TableAtalogsModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? attlogs = freezed,
  }) {
    return _then(_value.copyWith(
      attlogs: freezed == attlogs
          ? _value.attlogs
          : attlogs // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TableAtalogsModelImplCopyWith<$Res>
    implements $TableAtalogsModelCopyWith<$Res> {
  factory _$$TableAtalogsModelImplCopyWith(_$TableAtalogsModelImpl value,
          $Res Function(_$TableAtalogsModelImpl) then) =
      __$$TableAtalogsModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<String>? attlogs});
}

/// @nodoc
class __$$TableAtalogsModelImplCopyWithImpl<$Res>
    extends _$TableAtalogsModelCopyWithImpl<$Res, _$TableAtalogsModelImpl>
    implements _$$TableAtalogsModelImplCopyWith<$Res> {
  __$$TableAtalogsModelImplCopyWithImpl(_$TableAtalogsModelImpl _value,
      $Res Function(_$TableAtalogsModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? attlogs = freezed,
  }) {
    return _then(_$TableAtalogsModelImpl(
      attlogs: freezed == attlogs
          ? _value._attlogs
          : attlogs // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TableAtalogsModelImpl implements _TableAtalogsModel {
  const _$TableAtalogsModelImpl({final List<String>? attlogs})
      : _attlogs = attlogs;

  factory _$TableAtalogsModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$TableAtalogsModelImplFromJson(json);

  final List<String>? _attlogs;
  @override
  List<String>? get attlogs {
    final value = _attlogs;
    if (value == null) return null;
    if (_attlogs is EqualUnmodifiableListView) return _attlogs;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'TableAtalogsModel(attlogs: $attlogs)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TableAtalogsModelImpl &&
            const DeepCollectionEquality().equals(other._attlogs, _attlogs));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_attlogs));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$TableAtalogsModelImplCopyWith<_$TableAtalogsModelImpl> get copyWith =>
      __$$TableAtalogsModelImplCopyWithImpl<_$TableAtalogsModelImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TableAtalogsModelImplToJson(
      this,
    );
  }
}

abstract class _TableAtalogsModel implements TableAtalogsModel {
  const factory _TableAtalogsModel({final List<String>? attlogs}) =
      _$TableAtalogsModelImpl;

  factory _TableAtalogsModel.fromJson(Map<String, dynamic> json) =
      _$TableAtalogsModelImpl.fromJson;

  @override
  List<String>? get attlogs;
  @override
  @JsonKey(ignore: true)
  _$$TableAtalogsModelImplCopyWith<_$TableAtalogsModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
