// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_v1_webhooks_flutterwave_post_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ApiV1WebhooksFlutterwavePostRequest
    extends ApiV1WebhooksFlutterwavePostRequest {
  @override
  final JsonObject? data;
  @override
  final JsonObject? event;

  factory _$ApiV1WebhooksFlutterwavePostRequest(
          [void Function(ApiV1WebhooksFlutterwavePostRequestBuilder)?
              updates]) =>
      (ApiV1WebhooksFlutterwavePostRequestBuilder()..update(updates))._build();

  _$ApiV1WebhooksFlutterwavePostRequest._({this.data, this.event}) : super._();
  @override
  ApiV1WebhooksFlutterwavePostRequest rebuild(
          void Function(ApiV1WebhooksFlutterwavePostRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiV1WebhooksFlutterwavePostRequestBuilder toBuilder() =>
      ApiV1WebhooksFlutterwavePostRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiV1WebhooksFlutterwavePostRequest &&
        data == other.data &&
        event == other.event;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, event.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ApiV1WebhooksFlutterwavePostRequest')
          ..add('data', data)
          ..add('event', event))
        .toString();
  }
}

class ApiV1WebhooksFlutterwavePostRequestBuilder
    implements
        Builder<ApiV1WebhooksFlutterwavePostRequest,
            ApiV1WebhooksFlutterwavePostRequestBuilder> {
  _$ApiV1WebhooksFlutterwavePostRequest? _$v;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _event;
  JsonObject? get event => _$this._event;
  set event(JsonObject? event) => _$this._event = event;

  ApiV1WebhooksFlutterwavePostRequestBuilder() {
    ApiV1WebhooksFlutterwavePostRequest._defaults(this);
  }

  ApiV1WebhooksFlutterwavePostRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data;
      _event = $v.event;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ApiV1WebhooksFlutterwavePostRequest other) {
    _$v = other as _$ApiV1WebhooksFlutterwavePostRequest;
  }

  @override
  void update(
      void Function(ApiV1WebhooksFlutterwavePostRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiV1WebhooksFlutterwavePostRequest build() => _build();

  _$ApiV1WebhooksFlutterwavePostRequest _build() {
    final _$result = _$v ??
        _$ApiV1WebhooksFlutterwavePostRequest._(
          data: data,
          event: event,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
