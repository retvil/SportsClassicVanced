.class public Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "UrlVideoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$InsideWebViewClient;
    }
.end annotation


# static fields
.field private static final EMPTY_URL:Ljava/lang/String; = "about:blank"

.field private static final EXTRA_ACTIVITY_TITLE:Ljava/lang/String; = "extra_title"

.field private static final EXTRA_URL:Ljava/lang/String; = "extra_url"

.field public static final FACEBOOK_COM:Ljava/lang/String; = "https://www.facebook.com/plugins/video.php?href="


# instance fields
.field private webChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

.field private webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;


# direct methods
.method public static synthetic $r8$lambda$0rJXMaX2cwUpBqNKbtgKL0ZZNCw(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fgdQhBdf9LRzGQ4WlSZsZ6R6iQ8(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->lambda$onCreate$0(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method public static createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_title"

    .line 48
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra_url"

    .line 49
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private destroyWebView()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-array p1, v1, [Landroid/view/View;

    .line 86
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Landroid/view/View;

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->slideInSlideOut(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 158
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 152
    :cond_0
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 58
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;

    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->title_video:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, v6, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    .line 66
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const v0, 0x106000c

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    new-instance p1, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;

    iget-object v2, v6, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->nonVideoLayout:Landroid/widget/FrameLayout;

    iget-object v3, v6, Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;->videoLayout:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Lcom/sportsvanced/modules/core/databinding/ActivityVideoWebBinding;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 92
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 93
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$InsideWebViewClient;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$InsideWebViewClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 94
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 108
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "about:blank"

    :cond_2
    const-string v0, "//"

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string v0, "https://www.facebook.com/plugins/video.php?href="

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%3A"

    const-string v1, ":"

    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%2F"

    const-string v1, "/"

    .line 122
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 168
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->destroyWebView()V

    .line 169
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method
