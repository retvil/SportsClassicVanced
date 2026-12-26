.class public final Lcom/sportsvanced/modules/core/ui/activities/BaseActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BaseActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppLinkHandler(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAppReviewManager(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectConfig(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectFullscreenAdsManager(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->fullscreenAdsManager:Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;

    return-void
.end method

.method public static injectFuncConfig(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static injectInputMethodManager(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public static injectPreferences(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectScreenCounter(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/user/ContentScreenCounter;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public static injectSessionManager(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-void
.end method

.method public static injectShowAd(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
