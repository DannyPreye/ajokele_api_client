//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_circle_request.g.dart';

/// UpdateCircleRequest
///
/// Properties:
/// * [name] 
/// * [description] 
@BuiltValue()
abstract class UpdateCircleRequest implements Built<UpdateCircleRequest, UpdateCircleRequestBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  UpdateCircleRequest._();

  factory UpdateCircleRequest([void updates(UpdateCircleRequestBuilder b)]) = _$UpdateCircleRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateCircleRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateCircleRequest> get serializer => _$UpdateCircleRequestSerializer();
}

class _$UpdateCircleRequestSerializer implements PrimitiveSerializer<UpdateCircleRequest> {
  @override
  final Iterable<Type> types = const [UpdateCircleRequest, _$UpdateCircleRequest];

  @override
  final String wireName = r'UpdateCircleRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateCircleRequest object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateCircleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateCircleRequestBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateCircleRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateCircleRequestBuilder();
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

