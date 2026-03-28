// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resolve_bank_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResolveBankResponseData extends ResolveBankResponseData {
  @override
  final String? accountName;
  @override
  final String? bankName;
  @override
  final String? accountNumber;
  @override
  final String? bankCode;

  factory _$ResolveBankResponseData(
          [void Function(ResolveBankResponseDataBuilder)? updates]) =>
      (ResolveBankResponseDataBuilder()..update(updates))._build();

  _$ResolveBankResponseData._(
      {this.accountName, this.bankName, this.accountNumber, this.bankCode})
      : super._();
  @override
  ResolveBankResponseData rebuild(
          void Function(ResolveBankResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResolveBankResponseDataBuilder toBuilder() =>
      ResolveBankResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResolveBankResponseData &&
        accountName == other.accountName &&
        bankName == other.bankName &&
        accountNumber == other.accountNumber &&
        bankCode == other.bankCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountName.hashCode);
    _$hash = $jc(_$hash, bankName.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jc(_$hash, bankCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResolveBankResponseData')
          ..add('accountName', accountName)
          ..add('bankName', bankName)
          ..add('accountNumber', accountNumber)
          ..add('bankCode', bankCode))
        .toString();
  }
}

class ResolveBankResponseDataBuilder
    implements
        Builder<ResolveBankResponseData, ResolveBankResponseDataBuilder> {
  _$ResolveBankResponseData? _$v;

  String? _accountName;
  String? get accountName => _$this._accountName;
  set accountName(String? accountName) => _$this._accountName = accountName;

  String? _bankName;
  String? get bankName => _$this._bankName;
  set bankName(String? bankName) => _$this._bankName = bankName;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  String? _bankCode;
  String? get bankCode => _$this._bankCode;
  set bankCode(String? bankCode) => _$this._bankCode = bankCode;

  ResolveBankResponseDataBuilder() {
    ResolveBankResponseData._defaults(this);
  }

  ResolveBankResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountName = $v.accountName;
      _bankName = $v.bankName;
      _accountNumber = $v.accountNumber;
      _bankCode = $v.bankCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResolveBankResponseData other) {
    _$v = other as _$ResolveBankResponseData;
  }

  @override
  void update(void Function(ResolveBankResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResolveBankResponseData build() => _build();

  _$ResolveBankResponseData _build() {
    final _$result = _$v ??
        _$ResolveBankResponseData._(
          accountName: accountName,
          bankName: bankName,
          accountNumber: accountNumber,
          bankCode: bankCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
