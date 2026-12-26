.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter_MembersInjector;
.super Ljava/lang/Object;
.source "FeedContentAdapter_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectHostChangeHelper(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectShowAd(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUserAgent(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method
