// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'circle.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Circle extends Circle {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final num? contributionAmount;
  @override
  final String? frequency;
  @override
  final num? maxMembers;
  @override
  final num? currentRound;
  @override
  final String? status;
  @override
  final bool? isPrivate;
  @override
  final String? inviteCode;
  @override
  final String? nextPayoutDate;
  @override
  final String? flwVirtualAccount;
  @override
  final String? flwBankName;
  @override
  final String? flwBankCode;

  factory _$Circle([void Function(CircleBuilder)? updates]) =>
      (CircleBuilder()..update(updates))._build();

  _$Circle._(
      {this.id,
      this.name,
      this.description,
      this.contributionAmount,
      this.frequency,
      this.maxMembers,
      this.currentRound,
      this.status,
      this.isPrivate,
      this.inviteCode,
      this.nextPayoutDate,
      this.flwVirtualAccount,
      this.flwBankName,
      this.flwBankCode})
      : super._();
  @override
  Circle rebuild(void Function(CircleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CircleBuilder toBuilder() => CircleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Circle &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        contributionAmount == other.contributionAmount &&
        frequency == other.frequency &&
        maxMembers == other.maxMembers &&
        currentRound == other.currentRound &&
        status == other.status &&
        isPrivate == other.isPrivate &&
        inviteCode == other.inviteCode &&
        nextPayoutDate == other.nextPayoutDate &&
        flwVirtualAccount == other.flwVirtualAccount &&
        flwBankName == other.flwBankName &&
        flwBankCode == other.flwBankCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, contributionAmount.hashCode);
    _$hash = $jc(_$hash, frequency.hashCode);
    _$hash = $jc(_$hash, maxMembers.hashCode);
    _$hash = $jc(_$hash, currentRound.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, isPrivate.hashCode);
    _$hash = $jc(_$hash, inviteCode.hashCode);
    _$hash = $jc(_$hash, nextPayoutDate.hashCode);
    _$hash = $jc(_$hash, flwVirtualAccount.hashCode);
    _$hash = $jc(_$hash, flwBankName.hashCode);
    _$hash = $jc(_$hash, flwBankCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Circle')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('contributionAmount', contributionAmount)
          ..add('frequency', frequency)
          ..add('maxMembers', maxMembers)
          ..add('currentRound', currentRound)
          ..add('status', status)
          ..add('isPrivate', isPrivate)
          ..add('inviteCode', inviteCode)
          ..add('nextPayoutDate', nextPayoutDate)
          ..add('flwVirtualAccount', flwVirtualAccount)
          ..add('flwBankName', flwBankName)
          ..add('flwBankCode', flwBankCode))
        .toString();
  }
}

class CircleBuilder implements Builder<Circle, CircleBuilder> {
  _$Circle? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  num? _contributionAmount;
  num? get contributionAmount => _$this._contributionAmount;
  set contributionAmount(num? contributionAmount) =>
      _$this._contributionAmount = contributionAmount;

  String? _frequency;
  String? get frequency => _$this._frequency;
  set frequency(String? frequency) => _$this._frequency = frequency;

  num? _maxMembers;
  num? get maxMembers => _$this._maxMembers;
  set maxMembers(num? maxMembers) => _$this._maxMembers = maxMembers;

  num? _currentRound;
  num? get currentRound => _$this._currentRound;
  set currentRound(num? currentRound) => _$this._currentRound = currentRound;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  bool? _isPrivate;
  bool? get isPrivate => _$this._isPrivate;
  set isPrivate(bool? isPrivate) => _$this._isPrivate = isPrivate;

  String? _inviteCode;
  String? get inviteCode => _$this._inviteCode;
  set inviteCode(String? inviteCode) => _$this._inviteCode = inviteCode;

  String? _nextPayoutDate;
  String? get nextPayoutDate => _$this._nextPayoutDate;
  set nextPayoutDate(String? nextPayoutDate) =>
      _$this._nextPayoutDate = nextPayoutDate;

  String? _flwVirtualAccount;
  String? get flwVirtualAccount => _$this._flwVirtualAccount;
  set flwVirtualAccount(String? flwVirtualAccount) =>
      _$this._flwVirtualAccount = flwVirtualAccount;

  String? _flwBankName;
  String? get flwBankName => _$this._flwBankName;
  set flwBankName(String? flwBankName) => _$this._flwBankName = flwBankName;

  String? _flwBankCode;
  String? get flwBankCode => _$this._flwBankCode;
  set flwBankCode(String? flwBankCode) => _$this._flwBankCode = flwBankCode;

  CircleBuilder() {
    Circle._defaults(this);
  }

  CircleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _description = $v.description;
      _contributionAmount = $v.contributionAmount;
      _frequency = $v.frequency;
      _maxMembers = $v.maxMembers;
      _currentRound = $v.currentRound;
      _status = $v.status;
      _isPrivate = $v.isPrivate;
      _inviteCode = $v.inviteCode;
      _nextPayoutDate = $v.nextPayoutDate;
      _flwVirtualAccount = $v.flwVirtualAccount;
      _flwBankName = $v.flwBankName;
      _flwBankCode = $v.flwBankCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Circle other) {
    _$v = other as _$Circle;
  }

  @override
  void update(void Function(CircleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Circle build() => _build();

  _$Circle _build() {
    final _$result = _$v ??
        _$Circle._(
          id: id,
          name: name,
          description: description,
          contributionAmount: contributionAmount,
          frequency: frequency,
          maxMembers: maxMembers,
          currentRound: currentRound,
          status: status,
          isPrivate: isPrivate,
          inviteCode: inviteCode,
          nextPayoutDate: nextPayoutDate,
          flwVirtualAccount: flwVirtualAccount,
          flwBankName: flwBankName,
          flwBankCode: flwBankCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
