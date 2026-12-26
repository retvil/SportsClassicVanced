.class public final Lru/sports/modules/core/ui/delegates/WebViewContentDelegate$bindWebView$2;
.super Lru/sports/modules/core/ui/util/web/SportsWebViewClient;
.source "WebViewContentDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;->bindWebView(Ljava/lang/String;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/core/ui/delegates/WebViewContentDelegate$bindWebView$2;->this$0:Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lru/sports/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lru/sports/modules/core/ui/delegates/WebViewContentDelegate$bindWebView$2;->this$0:Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;

    invoke-static {p1}, Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;->access$getOnUrlTap$p(Lru/sports/modules/core/ui/delegates/WebViewContentDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
