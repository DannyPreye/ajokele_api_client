// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$User extends User {
  @override
  final String? id;
  @override
  final String? email;
  @override
  final String? phone;
  @override
  final String? fullName;
  @override
  final String? avatarUrl;
  @override
  final num? trustScore;
  @override
  final num? totalCircles;
  @override
  final num? completedCycles;
  @override
  final String? bankCode;
  @override
  final String? accountNumber;
  @override
  final String? accountName;
  @override
  final String? createdAt;

  factory _$User([void Function(UserBuilder)? updates]) =>
      (UserBuilder()..update(updates))._build();

  _$User._(
      {this.id,
      this.email,
      this.phone,
      this.fullName,
      this.avatarUrl,
      this.trustScore,
      this.totalCircles,
      this.completedCycles,
      this.bankCode,
      this.accountNumber,
      this.accountName,
      this.createdAt})
      : super._();
  @override
  User rebuild(void Function(UserBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserBuilder toBuilder() => UserBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is User &&
        id == other.id &&
        email == other.email &&
        phone == other.phone &&
        fullName == other.fullName &&
        avatarUrl == other.avatarUrl &&
        trustScore == other.trustScore &&
        totalCircles == other.totalCircles &&
        completedCycles == other.completedCycles &&
        bankCode == other.bankCode &&
        accountNumber == other.accountNumber &&
        accountName == other.accountName &&
        createdAt == other.createdAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, fullName.hashCode);
    _$hash = $jc(_$hash, avatarUrl.hashCode);
    _$hash = $jc(_$hash, trustScore.hashCode);
    _$hash = $jc(_$hash, totalCircles.hashCode);
    _$hash = $jc(_$hash, completedCycles.hashCode);
    _$hash = $jc(_$hash, bankCode.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jc(_$hash, accountName.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'User')
          ..add('id', id)
          ..add('email', email)
          ..add('phone', phone)
          ..add('fullName', fullName)
          ..add('avatarUrl', avatarUrl)
          ..add('trustScore', trustScore)
          ..add('totalCircles', totalCircles)
          ..add('completedCycles', completedCycles)
          ..add('bankCode', bankCode)
          ..add('accountNumber', accountNumber)
          ..add('accountName', accountName)
          ..add('createdAt', createdAt))
        .toString();
  }
}

class UserBuilder implements Builder<User, UserBuilder> {
  _$User? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  String? _fullName;
  String? get fullName => _$this._fullName;
  set fullName(String? fullName) => _$this._fullName = fullName;

  String? _avatarUrl;
  String? get avatarUrl => _$this._avatarUrl;
  set avatarUrl(String? avatarUrl) => _$this._avatarUrl = avatarUrl;

  num? _trustScore;
  num? get trustScore => _$this._trustScore;
  set trustScore(num? trustScore) => _$this._trustScore = trustScore;

  num? _totalCircles;
  num? get totalCircles => _$this._totalCircles;
  set totalCircles(num? totalCircles) => _$this._totalCircles = totalCircles;

  num? _completedCycles;
  num? get completedCycles => _$this._completedCycles;
  set completedCycles(num? completedCycles) =>
      _$this._completedCycles = completedCycles;

  String? _bankCode;
  String? get bankCode => _$this._bankCode;
  set bankCode(String? bankCode) => _$this._bankCode = bankCode;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  String? _accountName;
  String? get accountName => _$this._accountName;
  set accountName(String? accountName) => _$this._accountName = accountName;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  UserBuilder() {
    User._defaults(this);
  }

  UserBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _email = $v.email;
      _phone = $v.phone;
      _fullName = $v.fullName;
      _avatarUrl = $v.avatarUrl;
      _trustScore = $v.trustScore;
      _totalCircles = $v.totalCircles;
      _completedCycles = $v.completedCycles;
      _bankCode = $v.bankCode;
      _accountNumber = $v.accountNumber;
      _accountName = $v.accountName;
      _createdAt = $v.createdAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(User other) {
    _$v = other as _$User;
  }

  @override
  void update(void Function(UserBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  User build() => _build();

  _$User _build() {
    final _$result = _$v ??
        _$User._(
          id: id,
          email: email,
          phone: phone,
          fullName: fullName,
          avatarUrl: avatarUrl,
          trustScore: trustScore,
          totalCircles: totalCircles,
          completedCycles: completedCycles,
          bankCode: bankCode,
          accountNumber: accountNumber,
          accountName: accountName,
          createdAt: createdAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
