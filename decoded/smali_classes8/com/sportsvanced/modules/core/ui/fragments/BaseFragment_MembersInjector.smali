.class public final Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppLinkHandler(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectFuncConfig(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static injectPreferences(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectScreenCounter(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/user/ContentScreenCounter;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public static injectShowAd(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectSidebarState(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
