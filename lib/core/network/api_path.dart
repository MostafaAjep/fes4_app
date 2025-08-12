class AppApiPaths {
  static const String baseUrl = "https://yalla.redgits.com/weous/apiUser/";

  static const String loginUrl = "${baseUrl}auth/login";
  static const String forgetPassword = "${baseUrl}auth/forget-password";
  static const String resetPassword = "${baseUrl}auth/reset-password";
  static const String sendCode = "${baseUrl}auth/send-code";
  static const String checkCode = "${baseUrl}auth/check-code";
  static const String register = "${baseUrl}auth/register";
  static const String logout = "${baseUrl}profile/logout";
  static const String specialties = "${baseUrl}specialties";
  static const String profile = "${baseUrl}profile";
}
