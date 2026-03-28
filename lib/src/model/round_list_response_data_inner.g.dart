// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'round_list_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoundListResponseDataInner extends RoundListResponseDataInner {
  @override
  final num? roundNumber;
  @override
  final String? payoutRecipient;
  @override
  final num? totalExpected;
  @override
  final num? totalCollected;
  @override
  final bool? isCurrent;
  @override
  final BuiltList<RoundListResponseDataInnerContributionsInner>? contributions;

  factory _$RoundListResponseDataInner(
          [void Function(RoundListResponseDataInnerBuilder)? updates]) =>
      (RoundListResponseDataInnerBuilder()..update(updates))._build();

  _$RoundListResponseDataInner._(
      {this.roundNumber,
      this.payoutRecipient,
      this.totalExpected,
      this.totalCollected,
      this.isCurrent,
      this.contributions})
      : super._();
  @override
  RoundListResponseDataInner rebuild(
          void Function(RoundListResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoundListResponseDataInnerBuilder toBuilder() =>
      RoundListResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoundListResponseDataInner &&
        roundNumber == other.roundNumber &&
        payoutRecipient == other.payoutRecipient &&
        totalExpected == other.totalExpected &&
        totalCollected == other.totalCollected &&
        isCurrent == other.isCurrent &&
        contributions == other.contributions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, roundNumber.hashCode);
    _$hash = $jc(_$hash, payoutRecipient.hashCode);
    _$hash = $jc(_$hash, totalExpected.hashCode);
    _$hash = $jc(_$hash, totalCollected.hashCode);
    _$hash = $jc(_$hash, isCurrent.hashCode);
    _$hash = $jc(_$hash, contributions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoundListResponseDataInner')
          ..add('roundNumber', roundNumber)
          ..add('payoutRecipient', payoutRecipient)
          ..add('totalExpected', totalExpected)
          ..add('totalCollected', totalCollected)
          ..add('isCurrent', isCurrent)
          ..add('contributions', contributions))
        .toString();
  }
}

class RoundListResponseDataInnerBuilder
    implements
        Builder<RoundListResponseDataInner, RoundListResponseDataInnerBuilder> {
  _$RoundListResponseDataInner? _$v;

  num? _roundNumber;
  num? get roundNumber => _$this._roundNumber;
  set roundNumber(num? roundNumber) => _$this._roundNumber = roundNumber;

  String? _payoutRecipient;
  String? get payoutRecipient => _$this._payoutRecipient;
  set payoutRecipient(String? payoutRecipient) =>
      _$this._payoutRecipient = payoutRecipient;

  num? _totalExpected;
  num? get totalExpected => _$this._totalExpected;
  set totalExpected(num? totalExpected) =>
      _$this._totalExpected = totalExpected;

  num? _totalCollected;
  num? get totalCollected => _$this._totalCollected;
  set totalCollected(num? totalCollected) =>
      _$this._totalCollected = totalCollected;

  bool? _isCurrent;
  bool? get isCurrent => _$this._isCurrent;
  set isCurrent(bool? isCurrent) => _$this._isCurrent = isCurrent;

  ListBuilder<RoundListResponseDataInnerContributionsInner>? _contributions;
  ListBuilder<RoundListResponseDataInnerContributionsInner> get contributions =>
      _$this._contributions ??=
          ListBuilder<RoundListResponseDataInnerContributionsInner>();
  set contributions(
          ListBuilder<RoundListResponseDataInnerContributionsInner>?
              contributions) =>
      _$this._contributions = contributions;

  RoundListResponseDataInnerBuilder() {
    RoundListResponseDataInner._defaults(this);
  }

  RoundListResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _roundNumber = $v.roundNumber;
      _payoutRecipient = $v.payoutRecipient;
      _totalExpected = $v.totalExpected;
      _totalCollected = $v.totalCollected;
      _isCurrent = $v.isCurrent;
      _contributions = $v.contributions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoundListResponseDataInner other) {
    _$v = other as _$RoundListResponseDataInner;
  }

  @override
  void update(void Function(RoundListResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoundListResponseDataInner build() => _build();

  _$RoundListResponseDataInner _build() {
    _$RoundListResponseDataInner _$result;
    try {
      _$result = _$v ??
          _$RoundListResponseDataInner._(
            roundNumber: roundNumber,
            payoutRecipient: payoutRecipient,
            totalExpected: totalExpected,
            totalCollected: totalCollected,
            isCurrent: isCurrent,
            contributions: _contributions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'contributions';
        _contributions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RoundListResponseDataInner', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
