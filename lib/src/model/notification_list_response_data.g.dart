// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_list_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotificationListResponseData extends NotificationListResponseData {
  @override
  final BuiltList<NotificationListResponseDataNotificationsInner>?
      notifications;
  @override
  final num? unreadCount;

  factory _$NotificationListResponseData(
          [void Function(NotificationListResponseDataBuilder)? updates]) =>
      (NotificationListResponseDataBuilder()..update(updates))._build();

  _$NotificationListResponseData._({this.notifications, this.unreadCount})
      : super._();
  @override
  NotificationListResponseData rebuild(
          void Function(NotificationListResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotificationListResponseDataBuilder toBuilder() =>
      NotificationListResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotificationListResponseData &&
        notifications == other.notifications &&
        unreadCount == other.unreadCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, notifications.hashCode);
    _$hash = $jc(_$hash, unreadCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NotificationListResponseData')
          ..add('notifications', notifications)
          ..add('unreadCount', unreadCount))
        .toString();
  }
}

class NotificationListResponseDataBuilder
    implements
        Builder<NotificationListResponseData,
            NotificationListResponseDataBuilder> {
  _$NotificationListResponseData? _$v;

  ListBuilder<NotificationListResponseDataNotificationsInner>? _notifications;
  ListBuilder<NotificationListResponseDataNotificationsInner>
      get notifications => _$this._notifications ??=
          ListBuilder<NotificationListResponseDataNotificationsInner>();
  set notifications(
          ListBuilder<NotificationListResponseDataNotificationsInner>?
              notifications) =>
      _$this._notifications = notifications;

  num? _unreadCount;
  num? get unreadCount => _$this._unreadCount;
  set unreadCount(num? unreadCount) => _$this._unreadCount = unreadCount;

  NotificationListResponseDataBuilder() {
    NotificationListResponseData._defaults(this);
  }

  NotificationListResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _notifications = $v.notifications?.toBuilder();
      _unreadCount = $v.unreadCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotificationListResponseData other) {
    _$v = other as _$NotificationListResponseData;
  }

  @override
  void update(void Function(NotificationListResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotificationListResponseData build() => _build();

  _$NotificationListResponseData _build() {
    _$NotificationListResponseData _$result;
    try {
      _$result = _$v ??
          _$NotificationListResponseData._(
            notifications: _notifications?.build(),
            unreadCount: unreadCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'notifications';
        _notifications?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'NotificationListResponseData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
