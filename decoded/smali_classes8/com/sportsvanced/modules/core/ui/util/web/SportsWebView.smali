.class public Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;
.super Landroid/webkit/WebView;
.source "SportsWebView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsWebView.kt\ncom/sportsvanceds/core/ui/util/web/SportsWebView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation


# instance fields
.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final customHeaders$delegate:Lkotlin/Lazy;

.field public hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public httpHeaderInterceptor:Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->customHeaders$delegate:Lkotlin/Lazy;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;)V

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getUserAgent()Lcom/sportsvanced/modules/core/api/util/UserAgent;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->setWebView(Z)Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method

.method private final buildHeaders(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getCustomHeaders()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 98
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getCustomHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method static synthetic buildHeaders$default(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 95
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 94
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->buildHeaders(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildHeaders"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getCustomHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->customHeaders$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostChangeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHttpHeaderInterceptor()Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->httpHeaderInterceptor:Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "httpHeaderInterceptor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserAgent()Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userAgent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 67
    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p6, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->changeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 85
    invoke-super/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->changeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->buildHeaders$default(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalHttpHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->changeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->buildHeaders(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->changeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setHostChangeHelper(Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public final setHttpHeaderInterceptor(Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->httpHeaderInterceptor:Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    return-void
.end method

.method public final setUserAgent(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method
