.class public abstract Lcom/yandex/mobile/ads/impl/tx0;
.super Lcom/yandex/mobile/ads/impl/hg;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e40;
.implements Lcom/yandex/mobile/ads/impl/ty0$a;
.implements Lcom/yandex/mobile/ads/impl/js1$a;


# static fields
.field private static i:Z = false


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/js1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ty0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected e:Lcom/yandex/mobile/ads/impl/g40;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected f:Lcom/yandex/mobile/ads/impl/f40;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/hg;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/js1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/js1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vc1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vc1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->c:Lcom/yandex/mobile/ads/impl/vc1;

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ty0;->a()Lcom/yandex/mobile/ads/impl/ty0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->d:Lcom/yandex/mobile/ads/impl/ty0;

    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->b(Landroid/content/Context;)V

    .line 10
    sget-boolean p1, Lcom/yandex/mobile/ads/impl/tx0;->i:Z

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tx0;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 12
    sput-boolean p1, Lcom/yandex/mobile/ads/impl/tx0;->i:Z

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->f:Lcom/yandex/mobile/ads/impl/f40;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/yandex/mobile/ads/impl/t8;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/t8;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/g40;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/js1;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->d:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    :goto_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    if-eq v0, p1, :cond_2

    .line 36
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v0, :cond_2

    .line 38
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/g40;->a(Z)V

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->h:Z

    return v0
.end method

.method public b()V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->c:Lcom/yandex/mobile/ads/impl/vc1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/tx0$a;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/tx0$a;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vc1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected b(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 13
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/16 v2, 0x64

    .line 14
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    const/16 v1, 0x15

    .line 17
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/r7;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/d40;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/d40;-><init>(Lcom/yandex/mobile/ads/impl/e40;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 22
    new-instance p1, Lcom/yandex/mobile/ads/impl/y30;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/y30;-><init>()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<style type=\'text/css\'> \n  * { \n      -webkit-tap-highlight-color: rgba(0, 0, 0, 0) !important; \n      -webkit-focus-ring-color: rgba(0, 0, 0, 0) !important; \n      outline: none !important; \n    } \n</style> \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yandex/mobile/ads/impl/zt1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    .line 2
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/hg;->e()V

    return-void
.end method

.method protected abstract h()V
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/g40;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->h:Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->d:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ty0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/js1;->a(Landroid/view/View;)Z

    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    if-eq v1, v0, :cond_0

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/g40;->a(Z)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->h:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/js1;->a(Landroid/view/View;)Z

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    if-eq v1, v0, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/g40;->a(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->d:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    .line 10
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/js1;->a(Landroid/view/View;)Z

    move-result p1

    .line 4
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    if-eq p2, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/g40;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->b:Lcom/yandex/mobile/ads/impl/js1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/js1;->a(Landroid/view/View;)Z

    move-result p1

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->g:Z

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/g40;->a(Z)V

    :cond_0
    return-void
.end method

.method public setHtmlWebViewErrorListener(Lcom/yandex/mobile/ads/impl/f40;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/f40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->f:Lcom/yandex/mobile/ads/impl/f40;

    return-void
.end method

.method public setHtmlWebViewListener(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/g40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    return-void
.end method
