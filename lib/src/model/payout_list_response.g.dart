// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payout_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PayoutListResponse extends PayoutListResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<PayoutListResponseDataInner>? data;

  factory _$PayoutListResponse(
          [void Function(PayoutListResponseBuilder)? updates]) =>
      (PayoutListResponseBuilder()..update(updates))._build();

  _$PayoutListResponse._({this.status, this.message, this.data}) : super._();
  @override
  PayoutListResponse rebuild(
          void Function(PayoutListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PayoutListResponseBuilder toBuilder() =>
      PayoutListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PayoutListResponse &&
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
    return (newBuiltValueToStringHelper(r'PayoutListResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class PayoutListResponseBuilder
    implements Builder<PayoutListResponse, PayoutListResponseBuilder> {
  _$PayoutListResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<PayoutListResponseDataInner>? _data;
  ListBuilder<PayoutListResponseDataInner> get data =>
      _$this._data ??= ListBuilder<PayoutListResponseDataInner>();
  set data(ListBuilder<PayoutListResponseDataInner>? data) =>
      _$this._data = data;

  PayoutListResponseBuilder() {
    PayoutListResponse._defaults(this);
  }

  PayoutListResponseBuilder get _$this {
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
  void replace(PayoutListResponse other) {
    _$v = other as _$PayoutListResponse;
  }

  @override
  void update(void Function(PayoutListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PayoutListResponse build() => _build();

  _$PayoutListResponse _build() {
    _$PayoutListResponse _$result;
    try {
      _$result = _$v ??
          _$PayoutListResponse._(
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
            r'PayoutListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
