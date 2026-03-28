// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthResponseData extends AuthResponseData {
  @override
  final User? user;
  @override
  final AuthResponseDataTokens? tokens;

  factory _$AuthResponseData(
          [void Function(AuthResponseDataBuilder)? updates]) =>
      (AuthResponseDataBuilder()..update(updates))._build();

  _$AuthResponseData._({this.user, this.tokens}) : super._();
  @override
  AuthResponseData rebuild(void Function(AuthResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthResponseDataBuilder toBuilder() =>
      AuthResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthResponseData &&
        user == other.user &&
        tokens == other.tokens;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, tokens.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthResponseData')
          ..add('user', user)
          ..add('tokens', tokens))
        .toString();
  }
}

class AuthResponseDataBuilder
    implements Builder<AuthResponseData, AuthResponseDataBuilder> {
  _$AuthResponseData? _$v;

  UserBuilder? _user;
  UserBuilder get user => _$this._user ??= UserBuilder();
  set user(UserBuilder? user) => _$this._user = user;

  AuthResponseDataTokensBuilder? _tokens;
  AuthResponseDataTokensBuilder get tokens =>
      _$this._tokens ??= AuthResponseDataTokensBuilder();
  set tokens(AuthResponseDataTokensBuilder? tokens) => _$this._tokens = tokens;

  AuthResponseDataBuilder() {
    AuthResponseData._defaults(this);
  }

  AuthResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _user = $v.user?.toBuilder();
      _tokens = $v.tokens?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthResponseData other) {
    _$v = other as _$AuthResponseData;
  }

  @override
  void update(void Function(AuthResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthResponseData build() => _build();

  _$AuthResponseData _build() {
    _$AuthResponseData _$result;
    try {
      _$result = _$v ??
          _$AuthResponseData._(
            user: _user?.build(),
            tokens: _tokens?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();
        _$failedField = 'tokens';
        _tokens?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AuthResponseData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
