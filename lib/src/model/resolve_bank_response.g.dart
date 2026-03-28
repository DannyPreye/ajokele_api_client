// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resolve_bank_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResolveBankResponse extends ResolveBankResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final ResolveBankResponseData? data;

  factory _$ResolveBankResponse(
          [void Function(ResolveBankResponseBuilder)? updates]) =>
      (ResolveBankResponseBuilder()..update(updates))._build();

  _$ResolveBankResponse._({this.status, this.message, this.data}) : super._();
  @override
  ResolveBankResponse rebuild(
          void Function(ResolveBankResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResolveBankResponseBuilder toBuilder() =>
      ResolveBankResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResolveBankResponse &&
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
    return (newBuiltValueToStringHelper(r'ResolveBankResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class ResolveBankResponseBuilder
    implements Builder<ResolveBankResponse, ResolveBankResponseBuilder> {
  _$ResolveBankResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ResolveBankResponseDataBuilder? _data;
  ResolveBankResponseDataBuilder get data =>
      _$this._data ??= ResolveBankResponseDataBuilder();
  set data(ResolveBankResponseDataBuilder? data) => _$this._data = data;

  ResolveBankResponseBuilder() {
    ResolveBankResponse._defaults(this);
  }

  ResolveBankResponseBuilder get _$this {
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
  void replace(ResolveBankResponse other) {
    _$v = other as _$ResolveBankResponse;
  }

  @override
  void update(void Function(ResolveBankResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResolveBankResponse build() => _build();

  _$ResolveBankResponse _build() {
    _$ResolveBankResponse _$result;
    try {
      _$result = _$v ??
          _$ResolveBankResponse._(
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
            r'ResolveBankResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
