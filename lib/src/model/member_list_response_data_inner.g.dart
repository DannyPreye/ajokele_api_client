// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'member_list_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MemberListResponseDataInner extends MemberListResponseDataInner {
  @override
  final num? payoutPosition;
  @override
  final String? status;
  @override
  final bool? hasReceivedPayout;
  @override
  final User? user;

  factory _$MemberListResponseDataInner(
          [void Function(MemberListResponseDataInnerBuilder)? updates]) =>
      (MemberListResponseDataInnerBuilder()..update(updates))._build();

  _$MemberListResponseDataInner._(
      {this.payoutPosition, this.status, this.hasReceivedPayout, this.user})
      : super._();
  @override
  MemberListResponseDataInner rebuild(
          void Function(MemberListResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MemberListResponseDataInnerBuilder toBuilder() =>
      MemberListResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MemberListResponseDataInner &&
        payoutPosition == other.payoutPosition &&
        status == other.status &&
        hasReceivedPayout == other.hasReceivedPayout &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, payoutPosition.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, hasReceivedPayout.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MemberListResponseDataInner')
          ..add('payoutPosition', payoutPosition)
          ..add('status', status)
          ..add('hasReceivedPayout', hasReceivedPayout)
          ..add('user', user))
        .toString();
  }
}

class MemberListResponseDataInnerBuilder
    implements
        Builder<MemberListResponseDataInner,
            MemberListResponseDataInnerBuilder> {
  _$MemberListResponseDataInner? _$v;

  num? _payoutPosition;
  num? get payoutPosition => _$this._payoutPosition;
  set payoutPosition(num? payoutPosition) =>
      _$this._payoutPosition = payoutPosition;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  bool? _hasReceivedPayout;
  bool? get hasReceivedPayout => _$this._hasReceivedPayout;
  set hasReceivedPayout(bool? hasReceivedPayout) =>
      _$this._hasReceivedPayout = hasReceivedPayout;

  UserBuilder? _user;
  UserBuilder get user => _$this._user ??= UserBuilder();
  set user(UserBuilder? user) => _$this._user = user;

  MemberListResponseDataInnerBuilder() {
    MemberListResponseDataInner._defaults(this);
  }

  MemberListResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _payoutPosition = $v.payoutPosition;
      _status = $v.status;
      _hasReceivedPayout = $v.hasReceivedPayout;
      _user = $v.user?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MemberListResponseDataInner other) {
    _$v = other as _$MemberListResponseDataInner;
  }

  @override
  void update(void Function(MemberListResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MemberListResponseDataInner build() => _build();

  _$MemberListResponseDataInner _build() {
    _$MemberListResponseDataInner _$result;
    try {
      _$result = _$v ??
          _$MemberListResponseDataInner._(
            payoutPosition: payoutPosition,
            status: status,
            hasReceivedPayout: hasReceivedPayout,
            user: _user?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MemberListResponseDataInner', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
