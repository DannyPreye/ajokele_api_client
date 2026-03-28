//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_v1_webhooks_flutterwave_post_request.g.dart';

/// ApiV1WebhooksFlutterwavePostRequest
///
/// Properties:
/// * [data] 
/// * [event] 
@BuiltValue()
abstract class ApiV1WebhooksFlutterwavePostRequest implements Built<ApiV1WebhooksFlutterwavePostRequest, ApiV1WebhooksFlutterwavePostRequestBuilder> {
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  @BuiltValueField(wireName: r'event')
  JsonObject? get event;

  ApiV1WebhooksFlutterwavePostRequest._();

  factory ApiV1WebhooksFlutterwavePostRequest([void updates(ApiV1WebhooksFlutterwavePostRequestBuilder b)]) = _$ApiV1WebhooksFlutterwavePostRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiV1WebhooksFlutterwavePostRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiV1WebhooksFlutterwavePostRequest> get serializer => _$ApiV1WebhooksFlutterwavePostRequestSerializer();
}

class _$ApiV1WebhooksFlutterwavePostRequestSerializer implements PrimitiveSerializer<ApiV1WebhooksFlutterwavePostRequest> {
  @override
  final Iterable<Type> types = const [ApiV1WebhooksFlutterwavePostRequest, _$ApiV1WebhooksFlutterwavePostRequest];

  @override
  final String wireName = r'ApiV1WebhooksFlutterwavePostRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiV1WebhooksFlutterwavePostRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.event != null) {
      yield r'event';
      yield serializers.serialize(
        object.event,
        specifiedType: const FullType(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiV1WebhooksFlutterwavePostRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiV1WebhooksFlutterwavePostRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.data = valueDes;
          break;
        case r'event':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.event = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiV1WebhooksFlutterwavePostRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiV1WebhooksFlutterwavePostRequestBuilder();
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

