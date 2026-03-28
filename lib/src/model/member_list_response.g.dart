// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'member_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MemberListResponse extends MemberListResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<MemberListResponseDataInner>? data;

  factory _$MemberListResponse(
          [void Function(MemberListResponseBuilder)? updates]) =>
      (MemberListResponseBuilder()..update(updates))._build();

  _$MemberListResponse._({this.status, this.message, this.data}) : super._();
  @override
  MemberListResponse rebuild(
          void Function(MemberListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MemberListResponseBuilder toBuilder() =>
      MemberListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MemberListResponse &&
        status == other.status &&
        message == other.message &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MemberListResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class MemberListResponseBuilder
    implements Builder<MemberListResponse, MemberListResponseBuilder> {
  _$MemberListResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<MemberListResponseDataInner>? _data;
  ListBuilder<MemberListResponseDataInner> get data =>
      _$this._data ??= ListBuilder<MemberListResponseDataInner>();
  set data(ListBuilder<MemberListResponseDataInner>? data) =>
      _$this._data = data;

  MemberListResponseBuilder() {
    MemberListResponse._defaults(this);
  }

  MemberListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _message = $v.message;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MemberListResponse other) {
    _$v = other as _$MemberListResponse;
  }

  @override
  void update(void Function(MemberListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MemberListResponse build() => _build();

  _$MemberListResponse _build() {
    _$MemberListResponse _$result;
    try {
      _$result = _$v ??
          _$MemberListResponse._(
            status: status,
            message: message,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MemberListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
