// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trust_history_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrustHistoryResponse extends TrustHistoryResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<TrustHistoryResponseDataInner>? data;

  factory _$TrustHistoryResponse(
          [void Function(TrustHistoryResponseBuilder)? updates]) =>
      (TrustHistoryResponseBuilder()..update(updates))._build();

  _$TrustHistoryResponse._({this.status, this.message, this.data}) : super._();
  @override
  TrustHistoryResponse rebuild(
          void Function(TrustHistoryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrustHistoryResponseBuilder toBuilder() =>
      TrustHistoryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrustHistoryResponse &&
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
    return (newBuiltValueToStringHelper(r'TrustHistoryResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class TrustHistoryResponseBuilder
    implements Builder<TrustHistoryResponse, TrustHistoryResponseBuilder> {
  _$TrustHistoryResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<TrustHistoryResponseDataInner>? _data;
  ListBuilder<TrustHistoryResponseDataInner> get data =>
      _$this._data ??= ListBuilder<TrustHistoryResponseDataInner>();
  set data(ListBuilder<TrustHistoryResponseDataInner>? data) =>
      _$this._data = data;

  TrustHistoryResponseBuilder() {
    TrustHistoryResponse._defaults(this);
  }

  TrustHistoryResponseBuilder get _$this {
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
  void replace(TrustHistoryResponse other) {
    _$v = other as _$TrustHistoryResponse;
  }

  @override
  void update(void Function(TrustHistoryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrustHistoryResponse build() => _build();

  _$TrustHistoryResponse _build() {
    _$TrustHistoryResponse _$result;
    try {
      _$result = _$v ??
          _$TrustHistoryResponse._(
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
            r'TrustHistoryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
