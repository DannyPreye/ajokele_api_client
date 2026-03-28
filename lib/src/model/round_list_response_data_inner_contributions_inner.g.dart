// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'round_list_response_data_inner_contributions_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoundListResponseDataInnerContributionsInner
    extends RoundListResponseDataInnerContributionsInner {
  @override
  final String? userId;
  @override
  final String? fullName;
  @override
  final num? amount;
  @override
  final String? status;
  @override
  final String? paidAt;

  factory _$RoundListResponseDataInnerContributionsInner(
          [void Function(RoundListResponseDataInnerContributionsInnerBuilder)?
              updates]) =>
      (RoundListResponseDataInnerContributionsInnerBuilder()..update(updates))
          ._build();

  _$RoundListResponseDataInnerContributionsInner._(
      {this.userId, this.fullName, this.amount, this.status, this.paidAt})
      : super._();
  @override
  RoundListResponseDataInnerContributionsInner rebuild(
          void Function(RoundListResponseDataInnerContributionsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoundListResponseDataInnerContributionsInnerBuilder toBuilder() =>
      RoundListResponseDataInnerContributionsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoundListResponseDataInnerContributionsInner &&
        userId == other.userId &&
        fullName == other.fullName &&
        amount == other.amount &&
        status == other.status &&
        paidAt == other.paidAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, fullName.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, paidAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'RoundListResponseDataInnerContributionsInner')
          ..add('userId', userId)
          ..add('fullName', fullName)
          ..add('amount', amount)
          ..add('status', status)
          ..add('paidAt', paidAt))
        .toString();
  }
}

class RoundListResponseDataInnerContributionsInnerBuilder
    implements
        Builder<RoundListResponseDataInnerContributionsInner,
            RoundListResponseDataInnerContributionsInnerBuilder> {
  _$RoundListResponseDataInnerContributionsInner? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _fullName;
  String? get fullName => _$this._fullName;
  set fullName(String? fullName) => _$this._fullName = fullName;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _paidAt;
  String? get paidAt => _$this._paidAt;
  set paidAt(String? paidAt) => _$this._paidAt = paidAt;

  RoundListResponseDataInnerContributionsInnerBuilder() {
    RoundListResponseDataInnerContributionsInner._defaults(this);
  }

  RoundListResponseDataInnerContributionsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _fullName = $v.fullName;
      _amount = $v.amount;
      _status = $v.status;
      _paidAt = $v.paidAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoundListResponseDataInnerContributionsInner other) {
    _$v = other as _$RoundListResponseDataInnerContributionsInner;
  }

  @override
  void update(
      void Function(RoundListResponseDataInnerContributionsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  RoundListResponseDataInnerContributionsInner build() => _build();

  _$RoundListResponseDataInnerContributionsInner _build() {
    final _$result = _$v ??
        _$RoundListResponseDataInnerContributionsInner._(
          userId: userId,
          fullName: fullName,
          amount: amount,
          status: status,
          paidAt: paidAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
