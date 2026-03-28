// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verify_token_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VerifyTokenResponse extends VerifyTokenResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final VerifyTokenResponseData? data;

  factory _$VerifyTokenResponse(
          [void Function(VerifyTokenResponseBuilder)? updates]) =>
      (VerifyTokenResponseBuilder()..update(updates))._build();

  _$VerifyTokenResponse._({this.status, this.message, this.data}) : super._();
  @override
  VerifyTokenResponse rebuild(
          void Function(VerifyTokenResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VerifyTokenResponseBuilder toBuilder() =>
      VerifyTokenResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VerifyTokenResponse &&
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
    return (newBuiltValueToStringHelper(r'VerifyTokenResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class VerifyTokenResponseBuilder
    implements Builder<VerifyTokenResponse, VerifyTokenResponseBuilder> {
  _$VerifyTokenResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  VerifyTokenResponseDataBuilder? _data;
  VerifyTokenResponseDataBuilder get data =>
      _$this._data ??= VerifyTokenResponseDataBuilder();
  set data(VerifyTokenResponseDataBuilder? data) => _$this._data = data;

  VerifyTokenResponseBuilder() {
    VerifyTokenResponse._defaults(this);
  }

  VerifyTokenResponseBuilder get _$this {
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
  void replace(VerifyTokenResponse other) {
    _$v = other as _$VerifyTokenResponse;
  }

  @override
  void update(void Function(VerifyTokenResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VerifyTokenResponse build() => _build();

  _$VerifyTokenResponse _build() {
    _$VerifyTokenResponse _$result;
    try {
      _$result = _$v ??
          _$VerifyTokenResponse._(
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
            r'VerifyTokenResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
