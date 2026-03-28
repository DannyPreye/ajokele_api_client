//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_circle_request.g.dart';

/// CreateCircleRequest
///
/// Properties:
/// * [name] 
/// * [description] 
/// * [contributionAmount] 
/// * [frequency] 
/// * [maxMembers] 
/// * [isPublic] 
@BuiltValue()
abstract class CreateCircleRequest implements Built<CreateCircleRequest, CreateCircleRequestBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'contributionAmount')
  num? get contributionAmount;

  @BuiltValueField(wireName: r'frequency')
  String? get frequency;

  @BuiltValueField(wireName: r'maxMembers')
  num? get maxMembers;

  @BuiltValueField(wireName: r'isPublic')
  bool? get isPublic;

  CreateCircleRequest._();

  factory CreateCircleRequest([void updates(CreateCircleRequestBuilder b)]) = _$CreateCircleRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateCircleRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateCircleRequest> get serializer => _$CreateCircleRequestSerializer();
}

class _$CreateCircleRequestSerializer implements PrimitiveSerializer<CreateCircleRequest> {
  @override
  final Iterable<Type> types = const [CreateCircleRequest, _$CreateCircleRequest];

  @override
  final String wireName = r'CreateCircleRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateCircleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.contributionAmount != null) {
      yield r'contributionAmount';
      yield serializers.serialize(
        object.contributionAmount,
        specifiedType: const FullType(num),
      );
    }
    if (object.frequency != null) {
      yield r'frequency';
      yield serializers.serialize(
        object.frequency,
        specifiedType: const FullType(String),
      );
    }
    if (object.maxMembers != null) {
      yield r'maxMembers';
      yield serializers.serialize(
        object.maxMembers,
        specifiedType: const FullType(num),
      );
    }
    if (object.isPublic != null) {
      yield r'isPublic';
      yield serializers.serialize(
        object.isPublic,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateCircleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateCircleRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'contributionAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.contributionAmount = valueDes;
          break;
        case r'frequency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.frequency = valueDes;
          break;
        case r'maxMembers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.maxMembers = valueDes;
          break;
        case r'isPublic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isPublic = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateCircleRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateCircleRequestBuilder();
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

