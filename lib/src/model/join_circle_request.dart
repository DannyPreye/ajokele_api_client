//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'join_circle_request.g.dart';

/// JoinCircleRequest
///
/// Properties:
/// * [inviteCode] 
@BuiltValue()
abstract class JoinCircleRequest implements Built<JoinCircleRequest, JoinCircleRequestBuilder> {
  @BuiltValueField(wireName: r'inviteCode')
  String? get inviteCode;

  JoinCircleRequest._();

  factory JoinCircleRequest([void updates(JoinCircleRequestBuilder b)]) = _$JoinCircleRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(JoinCircleRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<JoinCircleRequest> get serializer => _$JoinCircleRequestSerializer();
}

class _$JoinCircleRequestSerializer implements PrimitiveSerializer<JoinCircleRequest> {
  @override
  final Iterable<Type> types = const [JoinCircleRequest, _$JoinCircleRequest];

  @override
  final String wireName = r'JoinCircleRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    JoinCircleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.inviteCode != null) {
      yield r'inviteCode';
      yield serializers.serialize(
        object.inviteCode,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    JoinCircleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required JoinCircleRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'inviteCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.inviteCode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  JoinCircleRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = JoinCircleRequestBuilder();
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

