import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for AuthApi
void main() {
  final instance = ApiClient().getAuthApi();

  group(AuthApi, () {
    // Update Payout Bank
    //
    //Future<ResolveBankResponse> apiV1AuthBankDetailsPatch({ String authorization, ResolveBankRequest body }) async
    test('test apiV1AuthBankDetailsPatch', () async {
      // TODO
    });

    // List Nigerian Banks
    //
    //Future<BankListResponse> apiV1AuthBanksGet() async
    test('test apiV1AuthBanksGet', () async {
      // TODO
    });

    // User Login
    //
    // Authenticates a returning user via Firebase ID token.
    //
    //Future<AuthResponse> apiV1AuthLoginPost({ LoginRequest body }) async
    test('test apiV1AuthLoginPost', () async {
      // TODO
    });

    // Logout
    //
    //Future apiV1AuthLogoutPost({ String authorization, RefreshTokenRequest body }) async
    test('test apiV1AuthLogoutPost', () async {
      // TODO
    });

    // Get Profile
    //
    // Returns the authenticated user\\'s full profile and stats.
    //
    //Future<User> apiV1AuthMeGet({ String authorization }) async
    test('test apiV1AuthMeGet', () async {
      // TODO
    });

    // Refresh Access Token
    //
    // Exchange a valid refresh token for a new access+refresh pair (rotation pattern).
    //
    //Future<RefreshTokenResponse> apiV1AuthRefreshPost({ RefreshTokenRequest body }) async
    test('test apiV1AuthRefreshPost', () async {
      // TODO
    });

    // Complete Registration
    //
    // Creates a new user account with profile and bank details.
    //
    //Future<AuthResponse> apiV1AuthRegisterPost({ RegisterRequest body }) async
    test('test apiV1AuthRegisterPost', () async {
      // TODO
    });

    // Resolve Bank Account
    //
    // Look up an account name before registration.
    //
    //Future<ResolveBankResponse> apiV1AuthResolveBankPost({ ResolveBankRequest body }) async
    test('test apiV1AuthResolveBankPost', () async {
      // TODO
    });

    // Verify Firebase Token
    //
    // Called after Firebase phone OTP success. Determines if user exists or needs registration.
    //
    //Future<VerifyTokenResponse> apiV1AuthVerifyTokenPost({ VerifyTokenRequest body }) async
    test('test apiV1AuthVerifyTokenPost', () async {
      // TODO
    });

  });
}
