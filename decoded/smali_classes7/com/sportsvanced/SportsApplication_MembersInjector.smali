.class public final Lcom/sportsvanced/SportsApplication_MembersInjector;
.super Ljava/lang/Object;
.source "SportsApplication_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/SportsApplication;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAbTests(Lcom/sportsvanced/SportsApplication;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/SportsApplication;",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)V"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->abTests:Ljava/util/Set;

    return-void
.end method

.method public static injectAnalytics(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppLanguageManager(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public static injectAppLinkHandler(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAppReviewManager(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectApplicationScope(Lcom/sportsvanced/SportsApplication;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectContentUrlHelper(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    return-void
.end method

.method public static injectHostChangeFacade(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/util/HostChangeFacade;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public static injectInitTour(Lcom/sportsvanced/SportsApplication;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/SportsApplication;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .line 255
    invoke-virtual {p0, p1}, Lcom/sportsvanced/SportsApplication;->initTour(Ljava/util/Map;)V

    return-void
.end method

.method public static injectInstallReferrerTracker(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->installReferrerTracker:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    return-void
.end method

.method public static injectNightModeHelper(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/util/NightModeHelper;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    return-void
.end method

.method public static injectRemoteConfig(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public static injectShowAdHolder(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectSidebarImageLoaderDelegates(Lcom/sportsvanced/SportsApplication;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/SportsApplication;",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->sidebarImageLoaderDelegates:Ljava/util/Set;

    return-void
.end method

.method public static injectSnowplowPingScreenTracker(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->snowplowPingScreenTracker:Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;

    return-void
.end method

.method public static injectSpecialTargetingUserGroupProvider(Lcom/sportsvanced/SportsApplication;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->specialTargetingUserGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    return-void
.end method
