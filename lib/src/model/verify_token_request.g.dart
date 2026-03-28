// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verify_token_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VerifyTokenRequest extends VerifyTokenRequest {
  @override
  final String? idToken;

  factory _$VerifyTokenRequest(
          [void Function(VerifyTokenRequestBuilder)? updates]) =>
      (VerifyTokenRequestBuilder()..update(updates))._build();

  _$VerifyTokenRequest._({this.idToken}) : super._();
  @override
  VerifyTokenRequest rebuild(
          void Function(VerifyTokenRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VerifyTokenRequestBuilder toBuilder() =>
      VerifyTokenRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VerifyTokenRequest && idToken == other.idToken;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, idToken.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VerifyTokenRequest')
          ..add('idToken', idToken))
        .toString();
  }
}

class VerifyTokenRequestBuilder
    implements Builder<VerifyTokenRequest, VerifyTokenRequestBuilder> {
  _$VerifyTokenRequest? _$v;

  String? _idToken;
  String? get idToken => _$this._idToken;
  set idToken(String? idToken) => _$this._idToken = idToken;

  VerifyTokenRequestBuilder() {
    VerifyTokenRequest._defaults(this);
  }

  VerifyTokenRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _idToken = $v.idToken;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VerifyTokenRequest other) {
    _$v = other as _$VerifyTokenRequest;
  }

  @override
  void update(void Function(VerifyTokenRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VerifyTokenRequest build() => _build();

  _$VerifyTokenRequest _build() {
    final _$result = _$v ??
        _$VerifyTokenRequest._(
          idToken: idToken,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
