// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_response_data_tokens.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthResponseDataTokens extends AuthResponseDataTokens {
  @override
  final String? accessToken;
  @override
  final String? refreshToken;

  factory _$AuthResponseDataTokens(
          [void Function(AuthResponseDataTokensBuilder)? updates]) =>
      (AuthResponseDataTokensBuilder()..update(updates))._build();

  _$AuthResponseDataTokens._({this.accessToken, this.refreshToken}) : super._();
  @override
  AuthResponseDataTokens rebuild(
          void Function(AuthResponseDataTokensBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthResponseDataTokensBuilder toBuilder() =>
      AuthResponseDataTokensBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthResponseDataTokens &&
        accessToken == other.accessToken &&
        refreshToken == other.refreshToken;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accessToken.hashCode);
    _$hash = $jc(_$hash, refreshToken.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthResponseDataTokens')
          ..add('accessToken', accessToken)
          ..add('refreshToken', refreshToken))
        .toString();
  }
}

class AuthResponseDataTokensBuilder
    implements Builder<AuthResponseDataTokens, AuthResponseDataTokensBuilder> {
  _$AuthResponseDataTokens? _$v;

  String? _accessToken;
  String? get accessToken => _$this._accessToken;
  set accessToken(String? accessToken) => _$this._accessToken = accessToken;

  String? _refreshToken;
  String? get refreshToken => _$this._refreshToken;
  set refreshToken(String? refreshToken) => _$this._refreshToken = refreshToken;

  AuthResponseDataTokensBuilder() {
    AuthResponseDataTokens._defaults(this);
  }

  AuthResponseDataTokensBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accessToken = $v.accessToken;
      _refreshToken = $v.refreshToken;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthResponseDataTokens other) {
    _$v = other as _$AuthResponseDataTokens;
  }

  @override
  void update(void Function(AuthResponseDataTokensBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthResponseDataTokens build() => _build();

  _$AuthResponseDataTokens _build() {
    final _$result = _$v ??
        _$AuthResponseDataTokens._(
          accessToken: accessToken,
          refreshToken: refreshToken,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
