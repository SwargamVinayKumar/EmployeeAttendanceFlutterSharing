// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'enroll_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

EnrollEmployeeRequestModel _$EnrollEmployeeRequestModelFromJson(
    Map<String, dynamic> json) {
  return _EnrollEmployeeRequestModel.fromJson(json);
}

/// @nodoc
mixin _$EnrollEmployeeRequestModel {
  String get name => throw _privateConstructorUsedError;
  String get designation => throw _privateConstructorUsedError;
  String get department => throw _privateConstructorUsedError;
  String get personalArea => throw _privateConstructorUsedError;
  String get subPersonalArea => throw _privateConstructorUsedError;
  String get group => throw _privateConstructorUsedError;
  String get subGroup => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $EnrollEmployeeRequestModelCopyWith<EnrollEmployeeRequestModel>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrollEmployeeRequestModelCopyWith<$Res> {
  factory $EnrollEmployeeRequestModelCopyWith(EnrollEmployeeRequestModel value,
          $Res Function(EnrollEmployeeRequestModel) then) =
      _$EnrollEmployeeRequestModelCopyWithImpl<$Res,
          EnrollEmployeeRequestModel>;
  @useResult
  $Res call(
      {String name,
      String designation,
      String department,
      String personalArea,
      String subPersonalArea,
      String group,
      String subGroup});
}

/// @nodoc
class _$EnrollEmployeeRequestModelCopyWithImpl<$Res,
        $Val extends EnrollEmployeeRequestModel>
    implements $EnrollEmployeeRequestModelCopyWith<$Res> {
  _$EnrollEmployeeRequestModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? designation = null,
    Object? department = null,
    Object? personalArea = null,
    Object? subPersonalArea = null,
    Object? group = null,
    Object? subGroup = null,
  }) {
    return _then(_value.copyWith(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      designation: null == designation
          ? _value.designation
          : designation // ignore: cast_nullable_to_non_nullable
              as String,
      department: null == department
          ? _value.department
          : department // ignore: cast_nullable_to_non_nullable
              as String,
      personalArea: null == personalArea
          ? _value.personalArea
          : personalArea // ignore: cast_nullable_to_non_nullable
              as String,
      subPersonalArea: null == subPersonalArea
          ? _value.subPersonalArea
          : subPersonalArea // ignore: cast_nullable_to_non_nullable
              as String,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      subGroup: null == subGroup
          ? _value.subGroup
          : subGroup // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EnrollEmployeeRequestModelImplCopyWith<$Res>
    implements $EnrollEmployeeRequestModelCopyWith<$Res> {
  factory _$$EnrollEmployeeRequestModelImplCopyWith(
          _$EnrollEmployeeRequestModelImpl value,
          $Res Function(_$EnrollEmployeeRequestModelImpl) then) =
      __$$EnrollEmployeeRequestModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String name,
      String designation,
      String department,
      String personalArea,
      String subPersonalArea,
      String group,
      String subGroup});
}

/// @nodoc
class __$$EnrollEmployeeRequestModelImplCopyWithImpl<$Res>
    extends _$EnrollEmployeeRequestModelCopyWithImpl<$Res,
        _$EnrollEmployeeRequestModelImpl>
    implements _$$EnrollEmployeeRequestModelImplCopyWith<$Res> {
  __$$EnrollEmployeeRequestModelImplCopyWithImpl(
      _$EnrollEmployeeRequestModelImpl _value,
      $Res Function(_$EnrollEmployeeRequestModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? designation = null,
    Object? department = null,
    Object? personalArea = null,
    Object? subPersonalArea = null,
    Object? group = null,
    Object? subGroup = null,
  }) {
    return _then(_$EnrollEmployeeRequestModelImpl(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      designation: null == designation
          ? _value.designation
          : designation // ignore: cast_nullable_to_non_nullable
              as String,
      department: null == department
          ? _value.department
          : department // ignore: cast_nullable_to_non_nullable
              as String,
      personalArea: null == personalArea
          ? _value.personalArea
          : personalArea // ignore: cast_nullable_to_non_nullable
              as String,
      subPersonalArea: null == subPersonalArea
          ? _value.subPersonalArea
          : subPersonalArea // ignore: cast_nullable_to_non_nullable
              as String,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      subGroup: null == subGroup
          ? _value.subGroup
          : subGroup // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EnrollEmployeeRequestModelImpl implements _EnrollEmployeeRequestModel {
  const _$EnrollEmployeeRequestModelImpl(
      {required this.name,
      required this.designation,
      required this.department,
      required this.personalArea,
      required this.subPersonalArea,
      required this.group,
      required this.subGroup});

  factory _$EnrollEmployeeRequestModelImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$EnrollEmployeeRequestModelImplFromJson(json);

  @override
  final String name;
  @override
  final String designation;
  @override
  final String department;
  @override
  final String personalArea;
  @override
  final String subPersonalArea;
  @override
  final String group;
  @override
  final String subGroup;

  @override
  String toString() {
    return 'EnrollEmployeeRequestModel(name: $name, designation: $designation, department: $department, personalArea: $personalArea, subPersonalArea: $subPersonalArea, group: $group, subGroup: $subGroup)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollEmployeeRequestModelImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.designation, designation) ||
                other.designation == designation) &&
            (identical(other.department, department) ||
                other.department == department) &&
            (identical(other.personalArea, personalArea) ||
                other.personalArea == personalArea) &&
            (identical(other.subPersonalArea, subPersonalArea) ||
                other.subPersonalArea == subPersonalArea) &&
            (identical(other.group, group) || other.group == group) &&
            (identical(other.subGroup, subGroup) ||
                other.subGroup == subGroup));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, name, designation, department,
      personalArea, subPersonalArea, group, subGroup);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrollEmployeeRequestModelImplCopyWith<_$EnrollEmployeeRequestModelImpl>
      get copyWith => __$$EnrollEmployeeRequestModelImplCopyWithImpl<
          _$EnrollEmployeeRequestModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EnrollEmployeeRequestModelImplToJson(
      this,
    );
  }
}

abstract class _EnrollEmployeeRequestModel
    implements EnrollEmployeeRequestModel {
  const factory _EnrollEmployeeRequestModel(
      {required final String name,
      required final String designation,
      required final String department,
      required final String personalArea,
      required final String subPersonalArea,
      required final String group,
      required final String subGroup}) = _$EnrollEmployeeRequestModelImpl;

  factory _EnrollEmployeeRequestModel.fromJson(Map<String, dynamic> json) =
      _$EnrollEmployeeRequestModelImpl.fromJson;

  @override
  String get name;
  @override
  String get designation;
  @override
  String get department;
  @override
  String get personalArea;
  @override
  String get subPersonalArea;
  @override
  String get group;
  @override
  String get subGroup;
  @override
  @JsonKey(ignore: true)
  _$$EnrollEmployeeRequestModelImplCopyWith<_$EnrollEmployeeRequestModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
