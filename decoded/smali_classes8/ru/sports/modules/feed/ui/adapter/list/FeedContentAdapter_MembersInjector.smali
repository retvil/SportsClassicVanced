.class public final Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter_MembersInjector;
.super Ljava/lang/Object;
.source "FeedContentAdapter_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectHostChangeHelper(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->hostChangeHelper:Lru/sports/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->matchNavigator:Lru/sports/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->mobileFunctionsJsHandler:Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectShowAd(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->showAd:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUserAgent(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/core/api/util/UserAgent;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->userAgent:Lru/sports/modules/core/api/util/UserAgent;

    return-void
.end method
