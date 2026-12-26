.class public final Lru/sports/SportsApplication_MembersInjector;
.super Ljava/lang/Object;
.source "SportsApplication_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/SportsApplication;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAbTests(Lru/sports/SportsApplication;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/SportsApplication;",
            "Ljava/util/Set<",
            "Lru/sports/modules/core/ab/ABTest;",
            ">;)V"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lru/sports/SportsApplication;->abTests:Ljava/util/Set;

    return-void
.end method

.method public static injectAnalytics(Lru/sports/SportsApplication;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lru/sports/SportsApplication;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lru/sports/SportsApplication;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lru/sports/SportsApplication;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppLanguageManager(Lru/sports/SportsApplication;Lru/sports/modules/core/language/AppLanguageManager;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lru/sports/SportsApplication;->appLanguageManager:Lru/sports/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public static injectAppLinkHandler(Lru/sports/SportsApplication;Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lru/sports/SportsApplication;->appLinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectAppReviewManager(Lru/sports/SportsApplication;Lru/sports/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lru/sports/SportsApplication;->appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectApplicationScope(Lru/sports/SportsApplication;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lru/sports/SportsApplication;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/SportsApplication;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lru/sports/SportsApplication;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectContentUrlHelper(Lru/sports/SportsApplication;Lru/sports/modules/ads/framework/unite/ContentUrlHelper;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lru/sports/SportsApplication;->contentUrlHelper:Lru/sports/modules/ads/framework/unite/ContentUrlHelper;

    return-void
.end method

.method public static injectHostChangeFacade(Lru/sports/SportsApplication;Lru/sports/modules/core/util/HostChangeFacade;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lru/sports/SportsApplication;->hostChangeFacade:Lru/sports/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public static injectInitTour(Lru/sports/SportsApplication;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/SportsApplication;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lru/sports/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .line 255
    invoke-virtual {p0, p1}, Lru/sports/SportsApplication;->initTour(Ljava/util/Map;)V

    return-void
.end method

.method public static injectInstallReferrerTracker(Lru/sports/SportsApplication;Lru/sports/modules/core/referrer/InstallReferrerTracker;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lru/sports/SportsApplication;->installReferrerTracker:Lru/sports/modules/core/referrer/InstallReferrerTracker;

    return-void
.end method

.method public static injectNightModeHelper(Lru/sports/SportsApplication;Lru/sports/modules/core/util/NightModeHelper;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lru/sports/SportsApplication;->nightModeHelper:Lru/sports/modules/core/util/NightModeHelper;

    return-void
.end method

.method public static injectRemoteConfig(Lru/sports/SportsApplication;Lru/sports/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lru/sports/SportsApplication;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public static injectShowAdHolder(Lru/sports/SportsApplication;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lru/sports/SportsApplication;->showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectSidebarImageLoaderDelegates(Lru/sports/SportsApplication;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/SportsApplication;",
            "Ljava/util/Set<",
            "Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lru/sports/SportsApplication;->sidebarImageLoaderDelegates:Ljava/util/Set;

    return-void
.end method

.method public static injectSnowplowPingScreenTracker(Lru/sports/SportsApplication;Lru/sports/analytics/SnowplowPingScreenTracker;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lru/sports/SportsApplication;->snowplowPingScreenTracker:Lru/sports/analytics/SnowplowPingScreenTracker;

    return-void
.end method

.method public static injectSpecialTargetingUserGroupProvider(Lru/sports/SportsApplication;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lru/sports/SportsApplication;->specialTargetingUserGroupProvider:Lru/sports/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    return-void
.end method
