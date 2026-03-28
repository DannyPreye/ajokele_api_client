// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'circle_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CircleResponse extends CircleResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final Circle? data;

  factory _$CircleResponse([void Function(CircleResponseBuilder)? updates]) =>
      (CircleResponseBuilder()..update(updates))._build();

  _$CircleResponse._({this.status, this.message, this.data}) : super._();
  @override
  CircleResponse rebuild(void Function(CircleResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CircleResponseBuilder toBuilder() => CircleResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CircleResponse &&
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
    return (newBuiltValueToStringHelper(r'CircleResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class CircleResponseBuilder
    implements Builder<CircleResponse, CircleResponseBuilder> {
  _$CircleResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  CircleBuilder? _data;
  CircleBuilder get data => _$this._data ??= CircleBuilder();
  set data(CircleBuilder? data) => _$this._data = data;

  CircleResponseBuilder() {
    CircleResponse._defaults(this);
  }

  CircleResponseBuilder get _$this {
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
  void replace(CircleResponse other) {
    _$v = other as _$CircleResponse;
  }

  @override
  void update(void Function(CircleResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CircleResponse build() => _build();

  _$CircleResponse _build() {
    _$CircleResponse _$result;
    try {
      _$result = _$v ??
          _$CircleResponse._(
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
            r'CircleResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
