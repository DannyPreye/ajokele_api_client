//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:api_client/src/model/user.dart';
import 'package:api_client/src/model/auth_response_data_tokens.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'auth_response_data.g.dart';

/// AuthResponseData
///
/// Properties:
/// * [user] 
/// * [tokens] 
@BuiltValue()
abstract class AuthResponseData implements Built<AuthResponseData, AuthResponseDataBuilder> {
  @BuiltValueField(wireName: r'user')
  User? get user;

  @BuiltValueField(wireName: r'tokens')
  AuthResponseDataTokens? get tokens;

  AuthResponseData._();

  factory AuthResponseData([void updates(AuthResponseDataBuilder b)]) = _$AuthResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthResponseData> get serializer => _$AuthResponseDataSerializer();
}

class _$AuthResponseDataSerializer implements PrimitiveSerializer<AuthResponseData> {
  @override
  final Iterable<Type> types = const [AuthResponseData, _$AuthResponseData];

  @override
  final String wireName = r'AuthResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(User),
      );
    }
    if (object.tokens != null) {
      yield r'tokens';
      yield serializers.serialize(
        object.tokens,
        specifiedType: const FullType(AuthResponseDataTokens),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AuthResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(User),
          ) as User;
          result.user.replace(valueDes);
          break;
        case r'tokens':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AuthResponseDataTokens),
          ) as AuthResponseDataTokens;
          result.tokens.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AuthResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthResponseDataBuilder();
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

