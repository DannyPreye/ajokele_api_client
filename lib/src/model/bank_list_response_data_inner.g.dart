// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bank_list_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BankListResponseDataInner extends BankListResponseDataInner {
  @override
  final num? id;
  @override
  final String? code;
  @override
  final String? name;

  factory _$BankListResponseDataInner(
          [void Function(BankListResponseDataInnerBuilder)? updates]) =>
      (BankListResponseDataInnerBuilder()..update(updates))._build();

  _$BankListResponseDataInner._({this.id, this.code, this.name}) : super._();
  @override
  BankListResponseDataInner rebuild(
          void Function(BankListResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BankListResponseDataInnerBuilder toBuilder() =>
      BankListResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BankListResponseDataInner &&
        id == other.id &&
        code == other.code &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BankListResponseDataInner')
          ..add('id', id)
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class BankListResponseDataInnerBuilder
    implements
        Builder<BankListResponseDataInner, BankListResponseDataInnerBuilder> {
  _$BankListResponseDataInner? _$v;

  num? _id;
  num? get id => _$this._id;
  set id(num? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  BankListResponseDataInnerBuilder() {
    BankListResponseDataInner._defaults(this);
  }

  BankListResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _code = $v.code;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BankListResponseDataInner other) {
    _$v = other as _$BankListResponseDataInner;
  }

  @override
  void update(void Function(BankListResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BankListResponseDataInner build() => _build();

  _$BankListResponseDataInner _build() {
    final _$result = _$v ??
        _$BankListResponseDataInner._(
          id: id,
          code: code,
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
