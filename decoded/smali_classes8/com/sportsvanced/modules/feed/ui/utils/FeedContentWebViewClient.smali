.class public final Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;
.super Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;
.source "FeedContentWebViewClient.kt"


# instance fields
.field private final context:Landroid/content/Context;

.field private onPageReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onUrlTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;)V

    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onPageReady:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    if-eqz p2, :cond_0

    .line 55
    sget-object p2, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->Companion:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->context:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker$Companion;->getScript(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onPageReady:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnPageReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onPageReady:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnUrlTap(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onUrlTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string v0, "view"

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onUrlTap:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 29
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 33
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.DEFAULT"

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->context:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->onUrlTap:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 46
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method
