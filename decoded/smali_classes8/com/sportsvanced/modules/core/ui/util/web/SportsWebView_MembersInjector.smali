.class public final Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView_MembersInjector;
.super Ljava/lang/Object;
.source "SportsWebView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectHostChangeHelper(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectHttpHeaderInterceptor(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->httpHeaderInterceptor:Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    return-void
.end method

.method public static injectUserAgent(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method
