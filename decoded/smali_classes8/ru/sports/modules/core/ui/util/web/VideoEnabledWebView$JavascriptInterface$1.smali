.class Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;
.super Ljava/lang/Object;
.source "VideoEnabledWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;->notifyVideoEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;->this$1:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 39
    iget-object v0, p0, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;->this$1:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;

    iget-object v0, v0, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;->this$0:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-static {v0}, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;->-$$Nest$fgetvideoEnabledWebChromeClient(Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;)Lru/sports/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;->this$1:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;

    iget-object v0, v0, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;->this$0:Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-static {v0}, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;->-$$Nest$fgetvideoEnabledWebChromeClient(Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;)Lru/sports/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/util/web/VideoEnabledWebChromeClient;->onHideCustomView()V

    :cond_0
    return-void
.end method
