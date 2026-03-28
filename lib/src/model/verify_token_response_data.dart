//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'verify_token_response_data.g.dart';

/// VerifyTokenResponseData
///
/// Properties:
/// * [exists] 
/// * [phone] 
@BuiltValue()
abstract class VerifyTokenResponseData implements Built<VerifyTokenResponseData, VerifyTokenResponseDataBuilder> {
  @BuiltValueField(wireName: r'exists')
  bool? get exists;

  @BuiltValueField(wireName: r'phone')
  String? get phone;

  VerifyTokenResponseData._();

  factory VerifyTokenResponseData([void updates(VerifyTokenResponseDataBuilder b)]) = _$VerifyTokenResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VerifyTokenResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VerifyTokenResponseData> get serializer => _$VerifyTokenResponseDataSerializer();
}

class _$VerifyTokenResponseDataSerializer implements PrimitiveSerializer<VerifyTokenResponseData> {
  @override
  final Iterable<Type> types = const [VerifyTokenResponseData, _$VerifyTokenResponseData];

  @override
  final String wireName = r'VerifyTokenResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VerifyTokenResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.exists != null) {
      yield r'exists';
      yield serializers.serialize(
        object.exists,
        specifiedType: const FullType(bool),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VerifyTokenResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VerifyTokenResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'exists':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.exists = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.phone = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VerifyTokenResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VerifyTokenResponseDataBuilder();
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

