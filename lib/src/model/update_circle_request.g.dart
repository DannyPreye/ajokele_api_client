// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_circle_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateCircleRequest extends UpdateCircleRequest {
  @override
  final String? name;
  @override
  final String? description;

  factory _$UpdateCircleRequest(
          [void Function(UpdateCircleRequestBuilder)? updates]) =>
      (UpdateCircleRequestBuilder()..update(updates))._build();

  _$UpdateCircleRequest._({this.name, this.description}) : super._();
  @override
  UpdateCircleRequest rebuild(
          void Function(UpdateCircleRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateCircleRequestBuilder toBuilder() =>
      UpdateCircleRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateCircleRequest &&
        name == other.name &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateCircleRequest')
          ..add('name', name)
          ..add('description', description))
        .toString();
  }
}

class UpdateCircleRequestBuilder
    implements Builder<UpdateCircleRequest, UpdateCircleRequestBuilder> {
  _$UpdateCircleRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  UpdateCircleRequestBuilder() {
    UpdateCircleRequest._defaults(this);
  }

  UpdateCircleRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateCircleRequest other) {
    _$v = other as _$UpdateCircleRequest;
  }

  @override
  void update(void Function(UpdateCircleRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateCircleRequest build() => _build();

  _$UpdateCircleRequest _build() {
    final _$result = _$v ??
        _$UpdateCircleRequest._(
          name: name,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
