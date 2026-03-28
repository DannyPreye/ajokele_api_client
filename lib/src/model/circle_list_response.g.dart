// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'circle_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CircleListResponse extends CircleListResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<Circle>? data;

  factory _$CircleListResponse(
          [void Function(CircleListResponseBuilder)? updates]) =>
      (CircleListResponseBuilder()..update(updates))._build();

  _$CircleListResponse._({this.status, this.message, this.data}) : super._();
  @override
  CircleListResponse rebuild(
          void Function(CircleListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CircleListResponseBuilder toBuilder() =>
      CircleListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CircleListResponse &&
        status == other.status &&
        message == other.message &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CircleListResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class CircleListResponseBuilder
    implements Builder<CircleListResponse, CircleListResponseBuilder> {
  _$CircleListResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<Circle>? _data;
  ListBuilder<Circle> get data => _$this._data ??= ListBuilder<Circle>();
  set data(ListBuilder<Circle>? data) => _$this._data = data;

  CircleListResponseBuilder() {
    CircleListResponse._defaults(this);
  }

  CircleListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _message = $v.message;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CircleListResponse other) {
    _$v = other as _$CircleListResponse;
  }

  @override
  void update(void Function(CircleListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CircleListResponse build() => _build();

  _$CircleListResponse _build() {
    _$CircleListResponse _$result;
    try {
      _$result = _$v ??
          _$CircleListResponse._(
            status: status,
            message: message,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CircleListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
