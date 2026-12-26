.class public Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;
.super Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;
.source "VideoEnabledWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;
    }
.end annotation


# instance fields
.field private addedJavascriptInterface:Z

.field private videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;


# direct methods
.method static bridge synthetic -$$Nest$fgetvideoEnabledWebChromeClient(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addedJavascriptInterface:Z

    return-void
.end method

.method private addJavascriptInterface()V
    .locals 2

    .line 124
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addedJavascriptInterface:Z

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView$JavascriptInterface;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;)V

    const-string v1, "_VideoEnabledWebView"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addedJavascriptInterface:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addJavascriptInterface()V

    .line 96
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addJavascriptInterface()V

    .line 102
    invoke-super/range {p0 .. p5}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addJavascriptInterface()V

    .line 108
    invoke-super/range {p0 .. p6}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addJavascriptInterface()V

    .line 114
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->addJavascriptInterface()V

    .line 120
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 84
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 86
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    if-eqz v0, :cond_0

    .line 87
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    .line 90
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method
