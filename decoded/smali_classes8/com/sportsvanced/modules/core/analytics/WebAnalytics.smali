.class public final Lcom/sportsvanced/modules/core/analytics/WebAnalytics;
.super Ljava/lang/Object;
.source "WebAnalytics.kt"


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;

.field private lastUrl:Ljava/lang/String;

.field private final queryParam:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final template:Ljava/lang/String;

.field private final webView$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->context:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/core/R$string;->track_page_template:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->template:Ljava/lang/String;

    const-string p1, "app-pixel"

    const-string p2, "1"

    .line 23
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->queryParam:Lkotlin/Pair;

    .line 25
    new-instance p1, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;-><init>(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->webView$delegate:Lkotlin/Lazy;

    .line 32
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;-><init>(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)Landroid/content/Context;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getWebView(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)Landroid/webkit/WebView;
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method private final getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->webView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method


# virtual methods
.method public final trackPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->lastUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->lastUrl:Ljava/lang/String;

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->template:Ljava/lang/String;

    sget-object v1, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->queryParam:Lkotlin/Pair;

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlUtils;->setQueryParams(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "format(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v2

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
