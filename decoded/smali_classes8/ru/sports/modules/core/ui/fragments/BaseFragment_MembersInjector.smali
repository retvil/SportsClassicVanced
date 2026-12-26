.class public final Lru/sports/modules/core/ui/fragments/BaseFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/fragments/BaseFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppLinkHandler(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->appLinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectFuncConfig(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/config/app/FunctionsConfig;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->funcConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static injectPreferences(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->preferences:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectScreenCounter(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/user/ContentScreenCounter;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->screenCounter:Lru/sports/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public static injectShowAd(Lru/sports/modules/core/ui/fragments/BaseFragment;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->showAd:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectSidebarState(Lru/sports/modules/core/ui/fragments/BaseFragment;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/fragments/BaseFragment;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseFragment;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
