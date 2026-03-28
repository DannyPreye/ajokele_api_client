// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deactivate_account_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeactivateAccountRequest extends DeactivateAccountRequest {
  @override
  final String? reason;

  factory _$DeactivateAccountRequest(
          [void Function(DeactivateAccountRequestBuilder)? updates]) =>
      (DeactivateAccountRequestBuilder()..update(updates))._build();

  _$DeactivateAccountRequest._({this.reason}) : super._();
  @override
  DeactivateAccountRequest rebuild(
          void Function(DeactivateAccountRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeactivateAccountRequestBuilder toBuilder() =>
      DeactivateAccountRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeactivateAccountRequest && reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeactivateAccountRequest')
          ..add('reason', reason))
        .toString();
  }
}

class DeactivateAccountRequestBuilder
    implements
        Builder<DeactivateAccountRequest, DeactivateAccountRequestBuilder> {
  _$DeactivateAccountRequest? _$v;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  DeactivateAccountRequestBuilder() {
    DeactivateAccountRequest._defaults(this);
  }

  DeactivateAccountRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeactivateAccountRequest other) {
    _$v = other as _$DeactivateAccountRequest;
  }

  @override
  void update(void Function(DeactivateAccountRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeactivateAccountRequest build() => _build();

  _$DeactivateAccountRequest _build() {
    final _$result = _$v ??
        _$DeactivateAccountRequest._(
          reason: reason,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
