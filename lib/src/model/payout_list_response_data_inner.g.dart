// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payout_list_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PayoutListResponseDataInner extends PayoutListResponseDataInner {
  @override
  final num? roundNumber;
  @override
  final num? grossAmount;
  @override
  final num? netAmount;
  @override
  final String? status;
  @override
  final String? completedAt;

  factory _$PayoutListResponseDataInner(
          [void Function(PayoutListResponseDataInnerBuilder)? updates]) =>
      (PayoutListResponseDataInnerBuilder()..update(updates))._build();

  _$PayoutListResponseDataInner._(
      {this.roundNumber,
      this.grossAmount,
      this.netAmount,
      this.status,
      this.completedAt})
      : super._();
  @override
  PayoutListResponseDataInner rebuild(
          void Function(PayoutListResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PayoutListResponseDataInnerBuilder toBuilder() =>
      PayoutListResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PayoutListResponseDataInner &&
        roundNumber == other.roundNumber &&
        grossAmount == other.grossAmount &&
        netAmount == other.netAmount &&
        status == other.status &&
        completedAt == other.completedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, roundNumber.hashCode);
    _$hash = $jc(_$hash, grossAmount.hashCode);
    _$hash = $jc(_$hash, netAmount.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, completedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PayoutListResponseDataInner')
          ..add('roundNumber', roundNumber)
          ..add('grossAmount', grossAmount)
          ..add('netAmount', netAmount)
          ..add('status', status)
          ..add('completedAt', completedAt))
        .toString();
  }
}

class PayoutListResponseDataInnerBuilder
    implements
        Builder<PayoutListResponseDataInner,
            PayoutListResponseDataInnerBuilder> {
  _$PayoutListResponseDataInner? _$v;

  num? _roundNumber;
  num? get roundNumber => _$this._roundNumber;
  set roundNumber(num? roundNumber) => _$this._roundNumber = roundNumber;

  num? _grossAmount;
  num? get grossAmount => _$this._grossAmount;
  set grossAmount(num? grossAmount) => _$this._grossAmount = grossAmount;

  num? _netAmount;
  num? get netAmount => _$this._netAmount;
  set netAmount(num? netAmount) => _$this._netAmount = netAmount;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _completedAt;
  String? get completedAt => _$this._completedAt;
  set completedAt(String? completedAt) => _$this._completedAt = completedAt;

  PayoutListResponseDataInnerBuilder() {
    PayoutListResponseDataInner._defaults(this);
  }

  PayoutListResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _roundNumber = $v.roundNumber;
      _grossAmount = $v.grossAmount;
      _netAmount = $v.netAmount;
      _status = $v.status;
      _completedAt = $v.completedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PayoutListResponseDataInner other) {
    _$v = other as _$PayoutListResponseDataInner;
  }

  @override
  void update(void Function(PayoutListResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PayoutListResponseDataInner build() => _build();

  _$PayoutListResponseDataInner _build() {
    final _$result = _$v ??
        _$PayoutListResponseDataInner._(
          roundNumber: roundNumber,
          grossAmount: grossAmount,
          netAmount: netAmount,
          status: status,
          completedAt: completedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
