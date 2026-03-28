//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'circle.g.dart';

/// Circle
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [description] 
/// * [contributionAmount] 
/// * [frequency] 
/// * [maxMembers] 
/// * [currentRound] 
/// * [status] 
/// * [isPrivate] 
/// * [inviteCode] 
/// * [nextPayoutDate] 
/// * [flwVirtualAccount] 
/// * [flwBankName] 
/// * [flwBankCode] 
@BuiltValue()
abstract class Circle implements Built<Circle, CircleBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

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

  @BuiltValueField(wireName: r'currentRound')
  num? get currentRound;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'isPrivate')
  bool? get isPrivate;

  @BuiltValueField(wireName: r'inviteCode')
  String? get inviteCode;

  @BuiltValueField(wireName: r'nextPayoutDate')
  String? get nextPayoutDate;

  @BuiltValueField(wireName: r'flwVirtualAccount')
  String? get flwVirtualAccount;

  @BuiltValueField(wireName: r'flwBankName')
  String? get flwBankName;

  @BuiltValueField(wireName: r'flwBankCode')
  String? get flwBankCode;

  Circle._();

  factory Circle([void updates(CircleBuilder b)]) = _$Circle;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CircleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Circle> get serializer => _$CircleSerializer();
}

class _$CircleSerializer implements PrimitiveSerializer<Circle> {
  @override
  final Iterable<Type> types = const [Circle, _$Circle];

  @override
  final String wireName = r'Circle';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Circle object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.currentRound != null) {
      yield r'currentRound';
      yield serializers.serialize(
        object.currentRound,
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
    if (object.isPrivate != null) {
      yield r'isPrivate';
      yield serializers.serialize(
        object.isPrivate,
        specifiedType: const FullType(bool),
      );
    }
    if (object.inviteCode != null) {
      yield r'inviteCode';
      yield serializers.serialize(
        object.inviteCode,
        specifiedType: const FullType(String),
      );
    }
    if (object.nextPayoutDate != null) {
      yield r'nextPayoutDate';
      yield serializers.serialize(
        object.nextPayoutDate,
        specifiedType: const FullType(String),
      );
    }
    if (object.flwVirtualAccount != null) {
      yield r'flwVirtualAccount';
      yield serializers.serialize(
        object.flwVirtualAccount,
        specifiedType: const FullType(String),
      );
    }
    if (object.flwBankName != null) {
      yield r'flwBankName';
      yield serializers.serialize(
        object.flwBankName,
        specifiedType: const FullType(String),
      );
    }
    if (object.flwBankCode != null) {
      yield r'flwBankCode';
      yield serializers.serialize(
        object.flwBankCode,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Circle object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CircleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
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
        case r'currentRound':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.currentRound = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'isPrivate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isPrivate = valueDes;
          break;
        case r'inviteCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.inviteCode = valueDes;
          break;
        case r'nextPayoutDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.nextPayoutDate = valueDes;
          break;
        case r'flwVirtualAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.flwVirtualAccount = valueDes;
          break;
        case r'flwBankName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.flwBankName = valueDes;
          break;
        case r'flwBankCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.flwBankCode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Circle deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CircleBuilder();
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

