//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:api_client/src/model/round_list_response_data_inner_contributions_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'round_list_response_data_inner.g.dart';

/// RoundListResponseDataInner
///
/// Properties:
/// * [roundNumber] 
/// * [payoutRecipient] 
/// * [totalExpected] 
/// * [totalCollected] 
/// * [isCurrent] 
/// * [contributions] 
@BuiltValue()
abstract class RoundListResponseDataInner implements Built<RoundListResponseDataInner, RoundListResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'roundNumber')
  num? get roundNumber;

  @BuiltValueField(wireName: r'payoutRecipient')
  String? get payoutRecipient;

  @BuiltValueField(wireName: r'totalExpected')
  num? get totalExpected;

  @BuiltValueField(wireName: r'totalCollected')
  num? get totalCollected;

  @BuiltValueField(wireName: r'isCurrent')
  bool? get isCurrent;

  @BuiltValueField(wireName: r'contributions')
  BuiltList<RoundListResponseDataInnerContributionsInner>? get contributions;

  RoundListResponseDataInner._();

  factory RoundListResponseDataInner([void updates(RoundListResponseDataInnerBuilder b)]) = _$RoundListResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoundListResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoundListResponseDataInner> get serializer => _$RoundListResponseDataInnerSerializer();
}

class _$RoundListResponseDataInnerSerializer implements PrimitiveSerializer<RoundListResponseDataInner> {
  @override
  final Iterable<Type> types = const [RoundListResponseDataInner, _$RoundListResponseDataInner];

  @override
  final String wireName = r'RoundListResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoundListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.roundNumber != null) {
      yield r'roundNumber';
      yield serializers.serialize(
        object.roundNumber,
        specifiedType: const FullType(num),
      );
    }
    if (object.payoutRecipient != null) {
      yield r'payoutRecipient';
      yield serializers.serialize(
        object.payoutRecipient,
        specifiedType: const FullType(String),
      );
    }
    if (object.totalExpected != null) {
      yield r'totalExpected';
      yield serializers.serialize(
        object.totalExpected,
        specifiedType: const FullType(num),
      );
    }
    if (object.totalCollected != null) {
      yield r'totalCollected';
      yield serializers.serialize(
        object.totalCollected,
        specifiedType: const FullType(num),
      );
    }
    if (object.isCurrent != null) {
      yield r'isCurrent';
      yield serializers.serialize(
        object.isCurrent,
        specifiedType: const FullType(bool),
      );
    }
    if (object.contributions != null) {
      yield r'contributions';
      yield serializers.serialize(
        object.contributions,
        specifiedType: const FullType(BuiltList, [FullType(RoundListResponseDataInnerContributionsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RoundListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoundListResponseDataInnerBuilder result,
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
        case r'payoutRecipient':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.payoutRecipient = valueDes;
          break;
        case r'totalExpected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.totalExpected = valueDes;
          break;
        case r'totalCollected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.totalCollected = valueDes;
          break;
        case r'isCurrent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isCurrent = valueDes;
          break;
        case r'contributions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RoundListResponseDataInnerContributionsInner)]),
          ) as BuiltList<RoundListResponseDataInnerContributionsInner>;
          result.contributions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RoundListResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoundListResponseDataInnerBuilder();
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

