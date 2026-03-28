//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:api_client/src/model/notification_list_response_data_notifications_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'notification_list_response_data.g.dart';

/// NotificationListResponseData
///
/// Properties:
/// * [notifications] 
/// * [unreadCount] 
@BuiltValue()
abstract class NotificationListResponseData implements Built<NotificationListResponseData, NotificationListResponseDataBuilder> {
  @BuiltValueField(wireName: r'notifications')
  BuiltList<NotificationListResponseDataNotificationsInner>? get notifications;

  @BuiltValueField(wireName: r'unreadCount')
  num? get unreadCount;

  NotificationListResponseData._();

  factory NotificationListResponseData([void updates(NotificationListResponseDataBuilder b)]) = _$NotificationListResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NotificationListResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NotificationListResponseData> get serializer => _$NotificationListResponseDataSerializer();
}

class _$NotificationListResponseDataSerializer implements PrimitiveSerializer<NotificationListResponseData> {
  @override
  final Iterable<Type> types = const [NotificationListResponseData, _$NotificationListResponseData];

  @override
  final String wireName = r'NotificationListResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NotificationListResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.notifications != null) {
      yield r'notifications';
      yield serializers.serialize(
        object.notifications,
        specifiedType: const FullType(BuiltList, [FullType(NotificationListResponseDataNotificationsInner)]),
      );
    }
    if (object.unreadCount != null) {
      yield r'unreadCount';
      yield serializers.serialize(
        object.unreadCount,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    NotificationListResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NotificationListResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'notifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(NotificationListResponseDataNotificationsInner)]),
          ) as BuiltList<NotificationListResponseDataNotificationsInner>;
          result.notifications.replace(valueDes);
          break;
        case r'unreadCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.unreadCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NotificationListResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NotificationListResponseDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

