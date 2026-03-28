// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_circle_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateCircleRequest extends CreateCircleRequest {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final num? contributionAmount;
  @override
  final String? frequency;
  @override
  final num? maxMembers;
  @override
  final bool? isPublic;

  factory _$CreateCircleRequest(
          [void Function(CreateCircleRequestBuilder)? updates]) =>
      (CreateCircleRequestBuilder()..update(updates))._build();

  _$CreateCircleRequest._(
      {this.name,
      this.description,
      this.contributionAmount,
      this.frequency,
      this.maxMembers,
      this.isPublic})
      : super._();
  @override
  CreateCircleRequest rebuild(
          void Function(CreateCircleRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateCircleRequestBuilder toBuilder() =>
      CreateCircleRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateCircleRequest &&
        name == other.name &&
        description == other.description &&
        contributionAmount == other.contributionAmount &&
        frequency == other.frequency &&
        maxMembers == other.maxMembers &&
        isPublic == other.isPublic;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, contributionAmount.hashCode);
    _$hash = $jc(_$hash, frequency.hashCode);
    _$hash = $jc(_$hash, maxMembers.hashCode);
    _$hash = $jc(_$hash, isPublic.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateCircleRequest')
          ..add('name', name)
          ..add('description', description)
          ..add('contributionAmount', contributionAmount)
          ..add('frequency', frequency)
          ..add('maxMembers', maxMembers)
          ..add('isPublic', isPublic))
        .toString();
  }
}

class CreateCircleRequestBuilder
    implements Builder<CreateCircleRequest, CreateCircleRequestBuilder> {
  _$CreateCircleRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  num? _contributionAmount;
  num? get contributionAmount => _$this._contributionAmount;
  set contributionAmount(num? contributionAmount) =>
      _$this._contributionAmount = contributionAmount;

  String? _frequency;
  String? get frequency => _$this._frequency;
  set frequency(String? frequency) => _$this._frequency = frequency;

  num? _maxMembers;
  num? get maxMembers => _$this._maxMembers;
  set maxMembers(num? maxMembers) => _$this._maxMembers = maxMembers;

  bool? _isPublic;
  bool? get isPublic => _$this._isPublic;
  set isPublic(bool? isPublic) => _$this._isPublic = isPublic;

  CreateCircleRequestBuilder() {
    CreateCircleRequest._defaults(this);
  }

  CreateCircleRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _contributionAmount = $v.contributionAmount;
      _frequency = $v.frequency;
      _maxMembers = $v.maxMembers;
      _isPublic = $v.isPublic;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateCircleRequest other) {
    _$v = other as _$CreateCircleRequest;
  }

  @override
  void update(void Function(CreateCircleRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateCircleRequest build() => _build();

  _$CreateCircleRequest _build() {
    final _$result = _$v ??
        _$CreateCircleRequest._(
          name: name,
          description: description,
          contributionAmount: contributionAmount,
          frequency: frequency,
          maxMembers: maxMembers,
          isPublic: isPublic,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
