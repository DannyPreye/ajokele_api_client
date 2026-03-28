//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'payout_list_response_data_inner.g.dart';

/// PayoutListResponseDataInner
///
/// Properties:
/// * [roundNumber] 
/// * [grossAmount] 
/// * [netAmount] 
/// * [status] 
/// * [completedAt] 
@BuiltValue()
abstract class PayoutListResponseDataInner implements Built<PayoutListResponseDataInner, PayoutListResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'roundNumber')
  num? get roundNumber;

  @BuiltValueField(wireName: r'grossAmount')
  num? get grossAmount;

  @BuiltValueField(wireName: r'netAmount')
  num? get netAmount;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'completedAt')
  String? get completedAt;

  PayoutListResponseDataInner._();

  factory PayoutListResponseDataInner([void updates(PayoutListResponseDataInnerBuilder b)]) = _$PayoutListResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PayoutListResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PayoutListResponseDataInner> get serializer => _$PayoutListResponseDataInnerSerializer();
}

class _$PayoutListResponseDataInnerSerializer implements PrimitiveSerializer<PayoutListResponseDataInner> {
  @override
  final Iterable<Type> types = const [PayoutListResponseDataInner, _$PayoutListResponseDataInner];

  @override
  final String wireName = r'PayoutListResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PayoutListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.roundNumber != null) {
      yield r'roundNumber';
      yield serializers.serialize(
        object.roundNumber,
        specifiedType: const FullType(num),
      );
    }
    if (object.grossAmount != null) {
      yield r'grossAmount';
      yield serializers.serialize(
        object.grossAmount,
        specifiedType: const FullType(num),
      );
    }
    if (object.netAmount != null) {
      yield r'netAmount';
      yield serializers.serialize(
        object.netAmount,
        specifiedType: const FullType(num),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.completedAt != null) {
      yield r'completedAt';
      yield serializers.serialize(
        object.completedAt,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PayoutListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PayoutListResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'roundNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.roundNumber = valueDes;
          break;
        case r'grossAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.grossAmount = valueDes;
          break;
        case r'netAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.netAmount = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'completedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.completedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PayoutListResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PayoutListResponseDataInnerBuilder();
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

