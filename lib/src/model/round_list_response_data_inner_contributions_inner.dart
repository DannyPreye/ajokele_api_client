//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'round_list_response_data_inner_contributions_inner.g.dart';

/// RoundListResponseDataInnerContributionsInner
///
/// Properties:
/// * [userId] 
/// * [fullName] 
/// * [amount] 
/// * [status] 
/// * [paidAt] 
@BuiltValue()
abstract class RoundListResponseDataInnerContributionsInner implements Built<RoundListResponseDataInnerContributionsInner, RoundListResponseDataInnerContributionsInnerBuilder> {
  @BuiltValueField(wireName: r'userId')
  String? get userId;

  @BuiltValueField(wireName: r'fullName')
  String? get fullName;

  @BuiltValueField(wireName: r'amount')
  num? get amount;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'paidAt')
  String? get paidAt;

  RoundListResponseDataInnerContributionsInner._();

  factory RoundListResponseDataInnerContributionsInner([void updates(RoundListResponseDataInnerContributionsInnerBuilder b)]) = _$RoundListResponseDataInnerContributionsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoundListResponseDataInnerContributionsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoundListResponseDataInnerContributionsInner> get serializer => _$RoundListResponseDataInnerContributionsInnerSerializer();
}

class _$RoundListResponseDataInnerContributionsInnerSerializer implements PrimitiveSerializer<RoundListResponseDataInnerContributionsInner> {
  @override
  final Iterable<Type> types = const [RoundListResponseDataInnerContributionsInner, _$RoundListResponseDataInnerContributionsInner];

  @override
  final String wireName = r'RoundListResponseDataInnerContributionsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoundListResponseDataInnerContributionsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.userId != null) {
      yield r'userId';
      yield serializers.serialize(
        object.userId,
        specifiedType: const FullType(String),
      );
    }
    if (object.fullName != null) {
      yield r'fullName';
      yield serializers.serialize(
        object.fullName,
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
    RoundListResponseDataInnerContributionsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoundListResponseDataInnerContributionsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'fullName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fullName = valueDes;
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
  RoundListResponseDataInnerContributionsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoundListResponseDataInnerContributionsInnerBuilder();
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

