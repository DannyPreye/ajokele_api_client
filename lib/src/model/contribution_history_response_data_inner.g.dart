// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contribution_history_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContributionHistoryResponseDataInner
    extends ContributionHistoryResponseDataInner {
  @override
  final String? circleName;
  @override
  final num? amount;
  @override
  final String? status;
  @override
  final num? roundNumber;
  @override
  final String? paidAt;

  factory _$ContributionHistoryResponseDataInner(
          [void Function(ContributionHistoryResponseDataInnerBuilder)?
              updates]) =>
      (ContributionHistoryResponseDataInnerBuilder()..update(updates))._build();

  _$ContributionHistoryResponseDataInner._(
      {this.circleName,
      this.amount,
      this.status,
      this.roundNumber,
      this.paidAt})
      : super._();
  @override
  ContributionHistoryResponseDataInner rebuild(
          void Function(ContributionHistoryResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContributionHistoryResponseDataInnerBuilder toBuilder() =>
      ContributionHistoryResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContributionHistoryResponseDataInner &&
        circleName == other.circleName &&
        amount == other.amount &&
        status == other.status &&
        roundNumber == other.roundNumber &&
        paidAt == other.paidAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, circleName.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, roundNumber.hashCode);
    _$hash = $jc(_$hash, paidAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContributionHistoryResponseDataInner')
          ..add('circleName', circleName)
          ..add('amount', amount)
          ..add('status', status)
          ..add('roundNumber', roundNumber)
          ..add('paidAt', paidAt))
        .toString();
  }
}

class ContributionHistoryResponseDataInnerBuilder
    implements
        Builder<ContributionHistoryResponseDataInner,
            ContributionHistoryResponseDataInnerBuilder> {
  _$ContributionHistoryResponseDataInner? _$v;

  String? _circleName;
  String? get circleName => _$this._circleName;
  set circleName(String? circleName) => _$this._circleName = circleName;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  num? _roundNumber;
  num? get roundNumber => _$this._roundNumber;
  set roundNumber(num? roundNumber) => _$this._roundNumber = roundNumber;

  String? _paidAt;
  String? get paidAt => _$this._paidAt;
  set paidAt(String? paidAt) => _$this._paidAt = paidAt;

  ContributionHistoryResponseDataInnerBuilder() {
    ContributionHistoryResponseDataInner._defaults(this);
  }

  ContributionHistoryResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _circleName = $v.circleName;
      _amount = $v.amount;
      _status = $v.status;
      _roundNumber = $v.roundNumber;
      _paidAt = $v.paidAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContributionHistoryResponseDataInner other) {
    _$v = other as _$ContributionHistoryResponseDataInner;
  }

  @override
  void update(
      void Function(ContributionHistoryResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContributionHistoryResponseDataInner build() => _build();

  _$ContributionHistoryResponseDataInner _build() {
    final _$result = _$v ??
        _$ContributionHistoryResponseDataInner._(
          circleName: circleName,
          amount: amount,
          status: status,
          roundNumber: roundNumber,
          paidAt: paidAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
