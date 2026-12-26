.class final Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;
.super Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;
.source "WebPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WebPageWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 267
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$getState$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    if-ne p1, p2, :cond_0

    .line 268
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    sget-object p2, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->READY:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onPageFinished(Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 259
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    sget-object p2, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 278
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 279
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    sget-object p2, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->ERROR:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    .line 205
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const-string v3, "webView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 209
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "intent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 211
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 212
    invoke-static {v0, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 214
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 215
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v4, 0x10000

    .line 216
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 221
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p2, "browser_fallback_url"

    .line 223
    invoke-virtual {v0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 224
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v2

    :catch_0
    move-exception p1

    .line 229
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Can\'t resolve intent://"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 231
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "market"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, "android.intent.action.VIEW"

    if-eqz v1, :cond_5

    .line 233
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v5, v1, Landroid/app/Activity;

    if-eqz v5, :cond_3

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 240
    :catch_1
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://play.google.com/store/apps/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    move v2, v3

    :cond_4
    :goto_1
    return v2

    .line 243
    :cond_5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v6, "http"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v6, "https"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 245
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v3, p2, Landroid/app/Activity;

    if-eqz v3, :cond_6

    move-object v4, p2

    check-cast v4, Landroid/app/Activity;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    .line 250
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 251
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v2

    :cond_8
    :goto_3
    return v3
.end method
