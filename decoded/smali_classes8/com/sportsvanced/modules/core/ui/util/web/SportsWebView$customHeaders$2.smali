.class final Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SportsWebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getUserAgent()Lcom/sportsvanced/modules/core/api/util/UserAgent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->build()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getUserAgent()Lcom/sportsvanced/modules/core/api/util/UserAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->build()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "x-platform"

    const-string v2, "mobile-app"

    .line 32
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getXAppName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-appname"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView$customHeaders$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getHttpHeaderInterceptor()Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;->getHttpHeader()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ip9rooVaed"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
