// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'join_circle_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$JoinCircleRequest extends JoinCircleRequest {
  @override
  final String? inviteCode;

  factory _$JoinCircleRequest(
          [void Function(JoinCircleRequestBuilder)? updates]) =>
      (JoinCircleRequestBuilder()..update(updates))._build();

  _$JoinCircleRequest._({this.inviteCode}) : super._();
  @override
  JoinCircleRequest rebuild(void Function(JoinCircleRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  JoinCircleRequestBuilder toBuilder() =>
      JoinCircleRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is JoinCircleRequest && inviteCode == other.inviteCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, inviteCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'JoinCircleRequest')
          ..add('inviteCode', inviteCode))
        .toString();
  }
}

class JoinCircleRequestBuilder
    implements Builder<JoinCircleRequest, JoinCircleRequestBuilder> {
  _$JoinCircleRequest? _$v;

  String? _inviteCode;
  String? get inviteCode => _$this._inviteCode;
  set inviteCode(String? inviteCode) => _$this._inviteCode = inviteCode;

  JoinCircleRequestBuilder() {
    JoinCircleRequest._defaults(this);
  }

  JoinCircleRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _inviteCode = $v.inviteCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(JoinCircleRequest other) {
    _$v = other as _$JoinCircleRequest;
  }

  @override
  void update(void Function(JoinCircleRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  JoinCircleRequest build() => _build();

  _$JoinCircleRequest _build() {
    final _$result = _$v ??
        _$JoinCircleRequest._(
          inviteCode: inviteCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
