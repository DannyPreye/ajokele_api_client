// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'round_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoundListResponse extends RoundListResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<RoundListResponseDataInner>? data;

  factory _$RoundListResponse(
          [void Function(RoundListResponseBuilder)? updates]) =>
      (RoundListResponseBuilder()..update(updates))._build();

  _$RoundListResponse._({this.status, this.message, this.data}) : super._();
  @override
  RoundListResponse rebuild(void Function(RoundListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoundListResponseBuilder toBuilder() =>
      RoundListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoundListResponse &&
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
    return (newBuiltValueToStringHelper(r'RoundListResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class RoundListResponseBuilder
    implements Builder<RoundListResponse, RoundListResponseBuilder> {
  _$RoundListResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<RoundListResponseDataInner>? _data;
  ListBuilder<RoundListResponseDataInner> get data =>
      _$this._data ??= ListBuilder<RoundListResponseDataInner>();
  set data(ListBuilder<RoundListResponseDataInner>? data) =>
      _$this._data = data;

  RoundListResponseBuilder() {
    RoundListResponse._defaults(this);
  }

  RoundListResponseBuilder get _$this {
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
  void replace(RoundListResponse other) {
    _$v = other as _$RoundListResponse;
  }

  @override
  void update(void Function(RoundListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoundListResponse build() => _build();

  _$RoundListResponse _build() {
    _$RoundListResponse _$result;
    try {
      _$result = _$v ??
          _$RoundListResponse._(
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
            r'RoundListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
