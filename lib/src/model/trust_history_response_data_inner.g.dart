// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trust_history_response_data_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TrustHistoryResponseDataInner extends TrustHistoryResponseDataInner {
  @override
  final String? eventType;
  @override
  final num? scoreDelta;
  @override
  final num? scoreBefore;
  @override
  final num? scoreAfter;
  @override
  final String? note;
  @override
  final String? createdAt;

  factory _$TrustHistoryResponseDataInner(
          [void Function(TrustHistoryResponseDataInnerBuilder)? updates]) =>
      (TrustHistoryResponseDataInnerBuilder()..update(updates))._build();

  _$TrustHistoryResponseDataInner._(
      {this.eventType,
      this.scoreDelta,
      this.scoreBefore,
      this.scoreAfter,
      this.note,
      this.createdAt})
      : super._();
  @override
  TrustHistoryResponseDataInner rebuild(
          void Function(TrustHistoryResponseDataInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrustHistoryResponseDataInnerBuilder toBuilder() =>
      TrustHistoryResponseDataInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrustHistoryResponseDataInner &&
        eventType == other.eventType &&
        scoreDelta == other.scoreDelta &&
        scoreBefore == other.scoreBefore &&
        scoreAfter == other.scoreAfter &&
        note == other.note &&
        createdAt == other.createdAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, eventType.hashCode);
    _$hash = $jc(_$hash, scoreDelta.hashCode);
    _$hash = $jc(_$hash, scoreBefore.hashCode);
    _$hash = $jc(_$hash, scoreAfter.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TrustHistoryResponseDataInner')
          ..add('eventType', eventType)
          ..add('scoreDelta', scoreDelta)
          ..add('scoreBefore', scoreBefore)
          ..add('scoreAfter', scoreAfter)
          ..add('note', note)
          ..add('createdAt', createdAt))
        .toString();
  }
}

class TrustHistoryResponseDataInnerBuilder
    implements
        Builder<TrustHistoryResponseDataInner,
            TrustHistoryResponseDataInnerBuilder> {
  _$TrustHistoryResponseDataInner? _$v;

  String? _eventType;
  String? get eventType => _$this._eventType;
  set eventType(String? eventType) => _$this._eventType = eventType;

  num? _scoreDelta;
  num? get scoreDelta => _$this._scoreDelta;
  set scoreDelta(num? scoreDelta) => _$this._scoreDelta = scoreDelta;

  num? _scoreBefore;
  num? get scoreBefore => _$this._scoreBefore;
  set scoreBefore(num? scoreBefore) => _$this._scoreBefore = scoreBefore;

  num? _scoreAfter;
  num? get scoreAfter => _$this._scoreAfter;
  set scoreAfter(num? scoreAfter) => _$this._scoreAfter = scoreAfter;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  TrustHistoryResponseDataInnerBuilder() {
    TrustHistoryResponseDataInner._defaults(this);
  }

  TrustHistoryResponseDataInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _eventType = $v.eventType;
      _scoreDelta = $v.scoreDelta;
      _scoreBefore = $v.scoreBefore;
      _scoreAfter = $v.scoreAfter;
      _note = $v.note;
      _createdAt = $v.createdAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TrustHistoryResponseDataInner other) {
    _$v = other as _$TrustHistoryResponseDataInner;
  }

  @override
  void update(void Function(TrustHistoryResponseDataInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrustHistoryResponseDataInner build() => _build();

  _$TrustHistoryResponseDataInner _build() {
    final _$result = _$v ??
        _$TrustHistoryResponseDataInner._(
          eventType: eventType,
          scoreDelta: scoreDelta,
          scoreBefore: scoreBefore,
          scoreAfter: scoreAfter,
          note: note,
          createdAt: createdAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
