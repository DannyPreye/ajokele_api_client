//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'balance_response_data.g.dart';

/// BalanceResponseData
///
/// Properties:
/// * [available] 
/// * [currency] 
@BuiltValue()
abstract class BalanceResponseData implements Built<BalanceResponseData, BalanceResponseDataBuilder> {
  @BuiltValueField(wireName: r'available')
  num? get available;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  BalanceResponseData._();

  factory BalanceResponseData([void updates(BalanceResponseDataBuilder b)]) = _$BalanceResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BalanceResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BalanceResponseData> get serializer => _$BalanceResponseDataSerializer();
}

class _$BalanceResponseDataSerializer implements PrimitiveSerializer<BalanceResponseData> {
  @override
  final Iterable<Type> types = const [BalanceResponseData, _$BalanceResponseData];

  @override
  final String wireName = r'BalanceResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BalanceResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.available != null) {
      yield r'available';
      yield serializers.serialize(
        object.available,
        specifiedType: const FullType(num),
      );
    }
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BalanceResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BalanceResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'available':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.available = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BalanceResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BalanceResponseDataBuilder();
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

