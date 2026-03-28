// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'balance_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BalanceResponseData extends BalanceResponseData {
  @override
  final num? available;
  @override
  final String? currency;

  factory _$BalanceResponseData(
          [void Function(BalanceResponseDataBuilder)? updates]) =>
      (BalanceResponseDataBuilder()..update(updates))._build();

  _$BalanceResponseData._({this.available, this.currency}) : super._();
  @override
  BalanceResponseData rebuild(
          void Function(BalanceResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BalanceResponseDataBuilder toBuilder() =>
      BalanceResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BalanceResponseData &&
        available == other.available &&
        currency == other.currency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BalanceResponseData')
          ..add('available', available)
          ..add('currency', currency))
        .toString();
  }
}

class BalanceResponseDataBuilder
    implements Builder<BalanceResponseData, BalanceResponseDataBuilder> {
  _$BalanceResponseData? _$v;

  num? _available;
  num? get available => _$this._available;
  set available(num? available) => _$this._available = available;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  BalanceResponseDataBuilder() {
    BalanceResponseData._defaults(this);
  }

  BalanceResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _currency = $v.currency;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BalanceResponseData other) {
    _$v = other as _$BalanceResponseData;
  }

  @override
  void update(void Function(BalanceResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BalanceResponseData build() => _build();

  _$BalanceResponseData _build() {
    final _$result = _$v ??
        _$BalanceResponseData._(
          available: available,
          currency: currency,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
