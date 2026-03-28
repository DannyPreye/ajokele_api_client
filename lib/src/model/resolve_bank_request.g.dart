// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resolve_bank_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResolveBankRequest extends ResolveBankRequest {
  @override
  final String? bankCode;
  @override
  final String? accountNumber;

  factory _$ResolveBankRequest(
          [void Function(ResolveBankRequestBuilder)? updates]) =>
      (ResolveBankRequestBuilder()..update(updates))._build();

  _$ResolveBankRequest._({this.bankCode, this.accountNumber}) : super._();
  @override
  ResolveBankRequest rebuild(
          void Function(ResolveBankRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResolveBankRequestBuilder toBuilder() =>
      ResolveBankRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResolveBankRequest &&
        bankCode == other.bankCode &&
        accountNumber == other.accountNumber;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, bankCode.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResolveBankRequest')
          ..add('bankCode', bankCode)
          ..add('accountNumber', accountNumber))
        .toString();
  }
}

class ResolveBankRequestBuilder
    implements Builder<ResolveBankRequest, ResolveBankRequestBuilder> {
  _$ResolveBankRequest? _$v;

  String? _bankCode;
  String? get bankCode => _$this._bankCode;
  set bankCode(String? bankCode) => _$this._bankCode = bankCode;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  ResolveBankRequestBuilder() {
    ResolveBankRequest._defaults(this);
  }

  ResolveBankRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _bankCode = $v.bankCode;
      _accountNumber = $v.accountNumber;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResolveBankRequest other) {
    _$v = other as _$ResolveBankRequest;
  }

  @override
  void update(void Function(ResolveBankRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResolveBankRequest build() => _build();

  _$ResolveBankRequest _build() {
    final _$result = _$v ??
        _$ResolveBankRequest._(
          bankCode: bankCode,
          accountNumber: accountNumber,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
