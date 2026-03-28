// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contribution_history_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContributionHistoryResponse extends ContributionHistoryResponse {
  @override
  final String? status;
  @override
  final String? message;
  @override
  final BuiltList<ContributionHistoryResponseDataInner>? data;

  factory _$ContributionHistoryResponse(
          [void Function(ContributionHistoryResponseBuilder)? updates]) =>
      (ContributionHistoryResponseBuilder()..update(updates))._build();

  _$ContributionHistoryResponse._({this.status, this.message, this.data})
      : super._();
  @override
  ContributionHistoryResponse rebuild(
          void Function(ContributionHistoryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContributionHistoryResponseBuilder toBuilder() =>
      ContributionHistoryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContributionHistoryResponse &&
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
    return (newBuiltValueToStringHelper(r'ContributionHistoryResponse')
          ..add('status', status)
          ..add('message', message)
          ..add('data', data))
        .toString();
  }
}

class ContributionHistoryResponseBuilder
    implements
        Builder<ContributionHistoryResponse,
            ContributionHistoryResponseBuilder> {
  _$ContributionHistoryResponse? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  ListBuilder<ContributionHistoryResponseDataInner>? _data;
  ListBuilder<ContributionHistoryResponseDataInner> get data =>
      _$this._data ??= ListBuilder<ContributionHistoryResponseDataInner>();
  set data(ListBuilder<ContributionHistoryResponseDataInner>? data) =>
      _$this._data = data;

  ContributionHistoryResponseBuilder() {
    ContributionHistoryResponse._defaults(this);
  }

  ContributionHistoryResponseBuilder get _$this {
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
  void replace(ContributionHistoryResponse other) {
    _$v = other as _$ContributionHistoryResponse;
  }

  @override
  void update(void Function(ContributionHistoryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContributionHistoryResponse build() => _build();

  _$ContributionHistoryResponse _build() {
    _$ContributionHistoryResponse _$result;
    try {
      _$result = _$v ??
          _$ContributionHistoryResponse._(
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
            r'ContributionHistoryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
