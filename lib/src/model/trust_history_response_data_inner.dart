//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'trust_history_response_data_inner.g.dart';

/// TrustHistoryResponseDataInner
///
/// Properties:
/// * [eventType] 
/// * [scoreDelta] 
/// * [scoreBefore] 
/// * [scoreAfter] 
/// * [note] 
/// * [createdAt] 
@BuiltValue()
abstract class TrustHistoryResponseDataInner implements Built<TrustHistoryResponseDataInner, TrustHistoryResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'eventType')
  String? get eventType;

  @BuiltValueField(wireName: r'scoreDelta')
  num? get scoreDelta;

  @BuiltValueField(wireName: r'scoreBefore')
  num? get scoreBefore;

  @BuiltValueField(wireName: r'scoreAfter')
  num? get scoreAfter;

  @BuiltValueField(wireName: r'note')
  String? get note;

  @BuiltValueField(wireName: r'createdAt')
  String? get createdAt;

  TrustHistoryResponseDataInner._();

  factory TrustHistoryResponseDataInner([void updates(TrustHistoryResponseDataInnerBuilder b)]) = _$TrustHistoryResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrustHistoryResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrustHistoryResponseDataInner> get serializer => _$TrustHistoryResponseDataInnerSerializer();
}

class _$TrustHistoryResponseDataInnerSerializer implements PrimitiveSerializer<TrustHistoryResponseDataInner> {
  @override
  final Iterable<Type> types = const [TrustHistoryResponseDataInner, _$TrustHistoryResponseDataInner];

  @override
  final String wireName = r'TrustHistoryResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrustHistoryResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.eventType != null) {
      yield r'eventType';
      yield serializers.serialize(
        object.eventType,
        specifiedType: const FullType(String),
      );
    }
    if (object.scoreDelta != null) {
      yield r'scoreDelta';
      yield serializers.serialize(
        object.scoreDelta,
        specifiedType: const FullType(num),
      );
    }
    if (object.scoreBefore != null) {
      yield r'scoreBefore';
      yield serializers.serialize(
        object.scoreBefore,
        specifiedType: const FullType(num),
      );
    }
    if (object.scoreAfter != null) {
      yield r'scoreAfter';
      yield serializers.serialize(
        object.scoreAfter,
        specifiedType: const FullType(num),
      );
    }
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    TrustHistoryResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrustHistoryResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'eventType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventType = valueDes;
          break;
        case r'scoreDelta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.scoreDelta = valueDes;
          break;
        case r'scoreBefore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.scoreBefore = valueDes;
          break;
        case r'scoreAfter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.scoreAfter = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.note = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TrustHistoryResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrustHistoryResponseDataInnerBuilder();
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

