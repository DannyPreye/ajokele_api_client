//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contribution_history_response_data_inner.g.dart';

/// ContributionHistoryResponseDataInner
///
/// Properties:
/// * [circleName] 
/// * [amount] 
/// * [status] 
/// * [roundNumber] 
/// * [paidAt] 
@BuiltValue()
abstract class ContributionHistoryResponseDataInner implements Built<ContributionHistoryResponseDataInner, ContributionHistoryResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'circleName')
  String? get circleName;

  @BuiltValueField(wireName: r'amount')
  num? get amount;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'roundNumber')
  num? get roundNumber;

  @BuiltValueField(wireName: r'paidAt')
  String? get paidAt;

  ContributionHistoryResponseDataInner._();

  factory ContributionHistoryResponseDataInner([void updates(ContributionHistoryResponseDataInnerBuilder b)]) = _$ContributionHistoryResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContributionHistoryResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContributionHistoryResponseDataInner> get serializer => _$ContributionHistoryResponseDataInnerSerializer();
}

class _$ContributionHistoryResponseDataInnerSerializer implements PrimitiveSerializer<ContributionHistoryResponseDataInner> {
  @override
  final Iterable<Type> types = const [ContributionHistoryResponseDataInner, _$ContributionHistoryResponseDataInner];

  @override
  final String wireName = r'ContributionHistoryResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContributionHistoryResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.circleName != null) {
      yield r'circleName';
      yield serializers.serialize(
        object.circleName,
        specifiedType: const FullType(String),
      );
    }
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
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
    if (object.roundNumber != null) {
      yield r'roundNumber';
      yield serializers.serialize(
        object.roundNumber,
        specifiedType: const FullType(num),
      );
    }
    if (object.paidAt != null) {
      yield r'paidAt';
      yield serializers.serialize(
        object.paidAt,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ContributionHistoryResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContributionHistoryResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'circleName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.circleName = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.amount = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'roundNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.roundNumber = valueDes;
          break;
        case r'paidAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.paidAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContributionHistoryResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContributionHistoryResponseDataInnerBuilder();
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

