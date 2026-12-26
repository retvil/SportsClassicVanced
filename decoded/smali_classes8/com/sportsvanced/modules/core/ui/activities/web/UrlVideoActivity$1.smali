.class Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;
.super Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;
.source "UrlVideoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;

.field final synthetic val$binding:Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;

    iput-object p6, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;->val$binding:Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 79
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;->val$binding:Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :cond_0
    return-void
.end method
