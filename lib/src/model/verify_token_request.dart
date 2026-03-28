//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'verify_token_request.g.dart';

/// VerifyTokenRequest
///
/// Properties:
/// * [idToken] 
@BuiltValue()
abstract class VerifyTokenRequest implements Built<VerifyTokenRequest, VerifyTokenRequestBuilder> {
  @BuiltValueField(wireName: r'idToken')
  String? get idToken;

  VerifyTokenRequest._();

  factory VerifyTokenRequest([void updates(VerifyTokenRequestBuilder b)]) = _$VerifyTokenRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VerifyTokenRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VerifyTokenRequest> get serializer => _$VerifyTokenRequestSerializer();
}

class _$VerifyTokenRequestSerializer implements PrimitiveSerializer<VerifyTokenRequest> {
  @override
  final Iterable<Type> types = const [VerifyTokenRequest, _$VerifyTokenRequest];

  @override
  final String wireName = r'VerifyTokenRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VerifyTokenRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.idToken != null) {
      yield r'idToken';
      yield serializers.serialize(
        object.idToken,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VerifyTokenRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VerifyTokenRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'idToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.idToken = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VerifyTokenRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VerifyTokenRequestBuilder();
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

