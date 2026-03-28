//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import

import 'package:one_of_serializer/any_of_serializer.dart';
import 'package:one_of_serializer/one_of_serializer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'package:built_value/iso_8601_date_time_serializer.dart';
import 'package:api_client/src/date_serializer.dart';
import 'package:api_client/src/model/date.dart';

import 'package:api_client/src/model/api_v1_webhooks_flutterwave_post_request.dart';
import 'package:api_client/src/model/auth_response.dart';
import 'package:api_client/src/model/auth_response_data.dart';
import 'package:api_client/src/model/auth_response_data_tokens.dart';
import 'package:api_client/src/model/balance_response.dart';
import 'package:api_client/src/model/balance_response_data.dart';
import 'package:api_client/src/model/bank_list_response.dart';
import 'package:api_client/src/model/bank_list_response_data_inner.dart';
import 'package:api_client/src/model/change_password_request.dart';
import 'package:api_client/src/model/circle.dart';
import 'package:api_client/src/model/circle_list_response.dart';
import 'package:api_client/src/model/circle_response.dart';
import 'package:api_client/src/model/contribution_history_response.dart';
import 'package:api_client/src/model/contribution_history_response_data_inner.dart';
import 'package:api_client/src/model/create_circle_request.dart';
import 'package:api_client/src/model/deactivate_account_request.dart';
import 'package:api_client/src/model/error_response.dart';
import 'package:api_client/src/model/join_circle_request.dart';
import 'package:api_client/src/model/login_request.dart';
import 'package:api_client/src/model/member_list_response.dart';
import 'package:api_client/src/model/member_list_response_data_inner.dart';
import 'package:api_client/src/model/notification_list_response.dart';
import 'package:api_client/src/model/notification_list_response_data.dart';
import 'package:api_client/src/model/notification_list_response_data_notifications_inner.dart';
import 'package:api_client/src/model/payout_list_response.dart';
import 'package:api_client/src/model/payout_list_response_data_inner.dart';
import 'package:api_client/src/model/refresh_token_request.dart';
import 'package:api_client/src/model/refresh_token_response.dart';
import 'package:api_client/src/model/register_request.dart';
import 'package:api_client/src/model/resolve_bank_request.dart';
import 'package:api_client/src/model/resolve_bank_response.dart';
import 'package:api_client/src/model/resolve_bank_response_data.dart';
import 'package:api_client/src/model/round_list_response.dart';
import 'package:api_client/src/model/round_list_response_data_inner.dart';
import 'package:api_client/src/model/round_list_response_data_inner_contributions_inner.dart';
import 'package:api_client/src/model/success_response.dart';
import 'package:api_client/src/model/trust_history_response.dart';
import 'package:api_client/src/model/trust_history_response_data_inner.dart';
import 'package:api_client/src/model/update_circle_request.dart';
import 'package:api_client/src/model/update_user_request.dart';
import 'package:api_client/src/model/user.dart';
import 'package:api_client/src/model/verify_token_request.dart';
import 'package:api_client/src/model/verify_token_response.dart';
import 'package:api_client/src/model/verify_token_response_data.dart';

part 'serializers.g.dart';

@SerializersFor([
  ApiV1WebhooksFlutterwavePostRequest,
  AuthResponse,
  AuthResponseData,
  AuthResponseDataTokens,
  BalanceResponse,
  BalanceResponseData,
  BankListResponse,
  BankListResponseDataInner,
  ChangePasswordRequest,
  Circle,
  CircleListResponse,
  CircleResponse,
  ContributionHistoryResponse,
  ContributionHistoryResponseDataInner,
  CreateCircleRequest,
  DeactivateAccountRequest,
  ErrorResponse,
  JoinCircleRequest,
  LoginRequest,
  MemberListResponse,
  MemberListResponseDataInner,
  NotificationListResponse,
  NotificationListResponseData,
  NotificationListResponseDataNotificationsInner,
  PayoutListResponse,
  PayoutListResponseDataInner,
  RefreshTokenRequest,
  RefreshTokenResponse,
  RegisterRequest,
  ResolveBankRequest,
  ResolveBankResponse,
  ResolveBankResponseData,
  RoundListResponse,
  RoundListResponseDataInner,
  RoundListResponseDataInnerContributionsInner,
  SuccessResponse,
  TrustHistoryResponse,
  TrustHistoryResponseDataInner,
  UpdateCircleRequest,
  UpdateUserRequest,
  User,
  VerifyTokenRequest,
  VerifyTokenResponse,
  VerifyTokenResponseData,
])
Serializers serializers = (_$serializers.toBuilder()
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer()))
    .build();

Serializers standardSerializers =
    (serializers.toBuilder()..addPlugin(StandardJsonPlugin())).build();
