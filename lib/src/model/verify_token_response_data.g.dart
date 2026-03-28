// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verify_token_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VerifyTokenResponseData extends VerifyTokenResponseData {
  @override
  final bool? exists;
  @override
  final String? phone;

  factory _$VerifyTokenResponseData(
          [void Function(VerifyTokenResponseDataBuilder)? updates]) =>
      (VerifyTokenResponseDataBuilder()..update(updates))._build();

  _$VerifyTokenResponseData._({this.exists, this.phone}) : super._();
  @override
  VerifyTokenResponseData rebuild(
          void Function(VerifyTokenResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VerifyTokenResponseDataBuilder toBuilder() =>
      VerifyTokenResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VerifyTokenResponseData &&
        exists == other.exists &&
        phone == other.phone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, exists.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VerifyTokenResponseData')
          ..add('exists', exists)
          ..add('phone', phone))
        .toString();
  }
}

class VerifyTokenResponseDataBuilder
    implements
        Builder<VerifyTokenResponseData, VerifyTokenResponseDataBuilder> {
  _$VerifyTokenResponseData? _$v;

  bool? _exists;
  bool? get exists => _$this._exists;
  set exists(bool? exists) => _$this._exists = exists;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  VerifyTokenResponseDataBuilder() {
    VerifyTokenResponseData._defaults(this);
  }

  VerifyTokenResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _exists = $v.exists;
      _phone = $v.phone;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VerifyTokenResponseData other) {
    _$v = other as _$VerifyTokenResponseData;
  }

  @override
  void update(void Function(VerifyTokenResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VerifyTokenResponseData build() => _build();

  _$VerifyTokenResponseData _build() {
    final _$result = _$v ??
        _$VerifyTokenResponseData._(
          exists: exists,
          phone: phone,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
