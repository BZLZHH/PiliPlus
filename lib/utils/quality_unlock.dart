/// Client-side effective-VIP override ported from the analyzed Xposed module
/// (`com.weixiao.bz.hook`), which replaces both
/// `VipUserInfo.isEffectiveVip()` and
/// `VipExtraUserInfo.isEffectiveVip()` with a constant `true`.
///
/// PiliPlus evaluates effective membership through the corresponding
/// `Accounts.isMainVip` / `Accounts.isVideoVip` predicates.
abstract final class QualityUnlock {
  /// When enabled, client-side effective-VIP gates behave as if the current
  /// account has an active membership.
  static const bool forceEffectiveVip = true;
}
