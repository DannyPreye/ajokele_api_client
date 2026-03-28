//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:api_client/src/model/user.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'member_list_response_data_inner.g.dart';

/// MemberListResponseDataInner
///
/// Properties:
/// * [payoutPosition] 
/// * [status] 
/// * [hasReceivedPayout] 
/// * [user] 
@BuiltValue()
abstract class MemberListResponseDataInner implements Built<MemberListResponseDataInner, MemberListResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'payoutPosition')
  num? get payoutPosition;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'hasReceivedPayout')
  bool? get hasReceivedPayout;

  @BuiltValueField(wireName: r'user')
  User? get user;

  MemberListResponseDataInner._();

  factory MemberListResponseDataInner([void updates(MemberListResponseDataInnerBuilder b)]) = _$MemberListResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MemberListResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MemberListResponseDataInner> get serializer => _$MemberListResponseDataInnerSerializer();
}

class _$MemberListResponseDataInnerSerializer implements PrimitiveSerializer<MemberListResponseDataInner> {
  @override
  final Iterable<Type> types = const [MemberListResponseDataInner, _$MemberListResponseDataInner];

  @override
  final String wireName = r'MemberListResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MemberListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.payoutPosition != null) {
      yield r'payoutPosition';
      yield serializers.serialize(
        object.payoutPosition,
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
    if (object.hasReceivedPayout != null) {
      yield r'hasReceivedPayout';
      yield serializers.serialize(
        object.hasReceivedPayout,
        specifiedType: const FullType(bool),
      );
    }
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(User),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    MemberListResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MemberListResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'payoutPosition':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.payoutPosition = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'hasReceivedPayout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hasReceivedPayout = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(User),
          ) as User;
          result.user.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MemberListResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MemberListResponseDataInnerBuilder();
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

