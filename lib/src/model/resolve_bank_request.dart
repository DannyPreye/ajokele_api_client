//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'resolve_bank_request.g.dart';

/// ResolveBankRequest
///
/// Properties:
/// * [bankCode] 
/// * [accountNumber] 
@BuiltValue()
abstract class ResolveBankRequest implements Built<ResolveBankRequest, ResolveBankRequestBuilder> {
  @BuiltValueField(wireName: r'bankCode')
  String? get bankCode;

  @BuiltValueField(wireName: r'accountNumber')
  String? get accountNumber;

  ResolveBankRequest._();

  factory ResolveBankRequest([void updates(ResolveBankRequestBuilder b)]) = _$ResolveBankRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResolveBankRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResolveBankRequest> get serializer => _$ResolveBankRequestSerializer();
}

class _$ResolveBankRequestSerializer implements PrimitiveSerializer<ResolveBankRequest> {
  @override
  final Iterable<Type> types = const [ResolveBankRequest, _$ResolveBankRequest];

  @override
  final String wireName = r'ResolveBankRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResolveBankRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.bankCode != null) {
      yield r'bankCode';
      yield serializers.serialize(
        object.bankCode,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountNumber != null) {
      yield r'accountNumber';
      yield serializers.serialize(
        object.accountNumber,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResolveBankRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResolveBankRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bankCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.bankCode = valueDes;
          break;
        case r'accountNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountNumber = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResolveBankRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResolveBankRequestBuilder();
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

