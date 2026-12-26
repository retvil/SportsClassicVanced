.class final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder$RawWebViewClient;
.super Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;
.source "RawHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RawWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;Landroid/content/Context;)V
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

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder$RawWebViewClient;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder$RawWebViewClient;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;->access$getOpenUrl$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/RawHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
