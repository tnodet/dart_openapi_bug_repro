//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'my_query_params.g.dart';

/// MyQueryParams
///
/// Properties:
/// * [stringParam]
/// * [numberParam]
@BuiltValue()
abstract class MyQueryParams
    implements Built<MyQueryParams, MyQueryParamsBuilder> {
  @BuiltValueField(wireName: r'stringParam')
  String? get stringParam;

  @BuiltValueField(wireName: r'numberParam')
  int? get numberParam;

  MyQueryParams._();

  factory MyQueryParams([void updates(MyQueryParamsBuilder b)]) =
      _$MyQueryParams;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MyQueryParamsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MyQueryParams> get serializer =>
      _$MyQueryParamsSerializer();
}

class _$MyQueryParamsSerializer implements PrimitiveSerializer<MyQueryParams> {
  @override
  final Iterable<Type> types = const [MyQueryParams, _$MyQueryParams];

  @override
  final String wireName = r'MyQueryParams';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MyQueryParams object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.stringParam != null) {
      yield r'stringParam';
      yield serializers.serialize(
        object.stringParam,
        specifiedType: const FullType(String),
      );
    }
    if (object.numberParam != null) {
      yield r'numberParam';
      yield serializers.serialize(
        object.numberParam,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    MyQueryParams object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MyQueryParamsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stringParam':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stringParam = valueDes;
          break;
        case r'numberParam':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.numberParam = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MyQueryParams deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MyQueryParamsBuilder();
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
