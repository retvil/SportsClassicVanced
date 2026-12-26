.class public Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;
.super Ljava/lang/Object;
.source "VideoEnabledWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JavascriptInterface"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;->this$0:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyVideoEnd()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "___"

    .line 34
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GOT IT"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
