.class public final Lru/sports/modules/core/ui/util/web/SportsWebView_MembersInjector;
.super Ljava/lang/Object;
.source "SportsWebView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/util/web/SportsWebView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lru/sports/modules/core/ui/util/web/SportsWebView;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/SportsWebView;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectHostChangeHelper(Lru/sports/modules/core/ui/util/web/SportsWebView;Lru/sports/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/SportsWebView;->hostChangeHelper:Lru/sports/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectHttpHeaderInterceptor(Lru/sports/modules/core/ui/util/web/SportsWebView;Lru/sports/modules/core/api/interceptors/HttpHeaderInterceptor;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/SportsWebView;->httpHeaderInterceptor:Lru/sports/modules/core/api/interceptors/HttpHeaderInterceptor;

    return-void
.end method

.method public static injectUserAgent(Lru/sports/modules/core/ui/util/web/SportsWebView;Lru/sports/modules/core/api/util/UserAgent;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/SportsWebView;->userAgent:Lru/sports/modules/core/api/util/UserAgent;

    return-void
.end method
