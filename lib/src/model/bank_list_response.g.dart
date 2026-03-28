// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BankListResponse extends BankListResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<BankListResponseDataInner>? data;

  factory _$BankListResponse(
          [void Function(BankListResponseBuilder)? updates]) =>
      (BankListResponseBuilder()..update(updates))._build();

  _$BankListResponse._({this.status, this.message, this.data}) : super._();
  @override
  BankListResponse rebuild(void Function(BankListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BankListResponseBuilder toBuilder() =>
      BankListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BankListResponse &&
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
    return (newBuiltValueToStringHelper(r'BankListResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class BankListResponseBuilder
    implements Builder<BankListResponse, BankListResponseBuilder> {
  _$BankListResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<BankListResponseDataInner>? _data;
  ListBuilder<BankListResponseDataInner> get data =>
      _$this._data ??= ListBuilder<BankListResponseDataInner>();
  set data(ListBuilder<BankListResponseDataInner>? data) => _$this._data = data;

  BankListResponseBuilder() {
    BankListResponse._defaults(this);
  }

  BankListResponseBuilder get _$this {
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
  void replace(BankListResponse other) {
    _$v = other as _$BankListResponse;
  }

  @override
  void update(void Function(BankListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BankListResponse build() => _build();

  _$BankListResponse _build() {
    _$BankListResponse _$result;
    try {
      _$result = _$v ??
          _$BankListResponse._(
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
            r'BankListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
