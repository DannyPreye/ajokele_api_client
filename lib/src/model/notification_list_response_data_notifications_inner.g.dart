// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_list_response_data_notifications_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotificationListResponseDataNotificationsInner
    extends NotificationListResponseDataNotificationsInner {
  @override
  final String? id;
  @override
  final String? type;
  @override
  final String? title;
  @override
  final String? body;
  @override
  final bool? read;
  @override
  final String? createdAt;

  factory _$NotificationListResponseDataNotificationsInner(
          [void Function(NotificationListResponseDataNotificationsInnerBuilder)?
              updates]) =>
      (NotificationListResponseDataNotificationsInnerBuilder()..update(updates))
          ._build();

  _$NotificationListResponseDataNotificationsInner._(
      {this.id, this.type, this.title, this.body, this.read, this.createdAt})
      : super._();
  @override
  NotificationListResponseDataNotificationsInner rebuild(
          void Function(NotificationListResponseDataNotificationsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotificationListResponseDataNotificationsInnerBuilder toBuilder() =>
      NotificationListResponseDataNotificationsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotificationListResponseDataNotificationsInner &&
        id == other.id &&
        type == other.type &&
        title == other.title &&
        body == other.body &&
        read == other.read &&
        createdAt == other.createdAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, body.hashCode);
    _$hash = $jc(_$hash, read.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'NotificationListResponseDataNotificationsInner')
          ..add('id', id)
          ..add('type', type)
          ..add('title', title)
          ..add('body', body)
          ..add('read', read)
          ..add('createdAt', createdAt))
        .toString();
  }
}

class NotificationListResponseDataNotificationsInnerBuilder
    implements
        Builder<NotificationListResponseDataNotificationsInner,
            NotificationListResponseDataNotificationsInnerBuilder> {
  _$NotificationListResponseDataNotificationsInner? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _body;
  String? get body => _$this._body;
  set body(String? body) => _$this._body = body;

  bool? _read;
  bool? get read => _$this._read;
  set read(bool? read) => _$this._read = read;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  NotificationListResponseDataNotificationsInnerBuilder() {
    NotificationListResponseDataNotificationsInner._defaults(this);
  }

  NotificationListResponseDataNotificationsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _title = $v.title;
      _body = $v.body;
      _read = $v.read;
      _createdAt = $v.createdAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotificationListResponseDataNotificationsInner other) {
    _$v = other as _$NotificationListResponseDataNotificationsInner;
  }

  @override
  void update(
      void Function(NotificationListResponseDataNotificationsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  NotificationListResponseDataNotificationsInner build() => _build();

  _$NotificationListResponseDataNotificationsInner _build() {
    final _$result = _$v ??
        _$NotificationListResponseDataNotificationsInner._(
          id: id,
          type: type,
          title: title,
          body: body,
          read: read,
          createdAt: createdAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
