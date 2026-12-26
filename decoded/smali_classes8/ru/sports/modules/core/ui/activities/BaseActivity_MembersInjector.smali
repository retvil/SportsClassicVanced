.class public final Lru/sports/modules/core/ui/activities/BaseActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BaseActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppLinkHandler(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->appLinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAppReviewManager(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectConfig(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectFullscreenAdsManager(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/ads/FullscreenAdsManager;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->fullscreenAdsManager:Lru/sports/modules/core/ads/FullscreenAdsManager;

    return-void
.end method

.method public static injectFuncConfig(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/config/app/FunctionsConfig;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->funcConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static injectInputMethodManager(Lru/sports/modules/core/ui/activities/BaseActivity;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public static injectPreferences(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->preferences:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectScreenCounter(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/user/ContentScreenCounter;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->screenCounter:Lru/sports/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public static injectSessionManager(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/user/SessionManager;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->sessionManager:Lru/sports/modules/core/user/SessionManager;

    return-void
.end method

.method public static injectShowAd(Lru/sports/modules/core/ui/activities/BaseActivity;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/BaseActivity;->showAd:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method
