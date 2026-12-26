.class public final Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;
.super Ljava/lang/Object;
.source "IframeViewHolderDelegate.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$Companion;
    }
.end annotation


# static fields
.field private static final ASPECT_RATIO_FORMAT:Ljava/lang/String; = "%.2f%%"

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$Companion;

.field public static final DEFAULT_ASPECT_RATIO:F = 1.7777778f


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

.field private final hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

.field private final html:Ljava/lang/String;

.field private final iframeWebViewClient:Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

.field private final webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;


# direct methods
.method public static synthetic $r8$lambda$ICflJYGNz-bhv9bBz1gvC_yWTjo(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->_init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Ljava/lang/String;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonVideoLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostChangeHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 23
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 24
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    .line 25
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->baseUrl:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget p6, Lcom/sportsvanced/modules/feed/R$string;->iframe_html_template:I

    invoke-virtual {p4, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string p6, "getString(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->html:Ljava/lang/String;

    .line 30
    new-instance p4, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    invoke-direct {p4, p3, p2}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    .line 32
    new-instance p2, Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p6, "getContext(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$iframeWebViewClient$1;

    invoke-direct {p6, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$iframeWebViewClient$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p6}, Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->iframeWebViewClient:Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

    .line 35
    invoke-virtual {p5, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 37
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;)V

    invoke-virtual {p4, p3}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 42
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 43
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 44
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 46
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 48
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 50
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;->joinJSDHInterfaceTo(Landroid/webkit/WebView;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;->toggledFullscreen(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$changeWebViewHeight(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->changeWebViewHeight(I)V

    return-void
.end method

.method public static synthetic bind$default(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;Ljava/lang/String;FZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x3fe38e39

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 54
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->bind(Ljava/lang/String;FZZ)V

    return-void
.end method

.method private final changeWebViewHeight(I)V
    .locals 4

    int-to-float p1, p1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 90
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->iframeWebViewClient:Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

    .line 92
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->getPaddingBottomFromAspectRatio(F)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/feed/util/web/IframeWebViewClient;->setContainerPaddingBottom(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final getPaddingBottomFromAspectRatio(F)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    .line 99
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f%%"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final bind(Ljava/lang/String;FZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    .line 60
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->getPaddingBottomFromAspectRatio(F)Ljava/lang/String;

    move-result-object v2

    .line 61
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->html:Ljava/lang/String;

    .line 62
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    if-eqz p3, :cond_0

    const-string v8, "1"

    goto :goto_0

    :cond_0
    const-string v8, "0"

    :goto_0
    const/4 v9, 0x1

    aput-object v8, v6, v9

    if-eqz p4, :cond_1

    const-string v8, "allowfullscreen"

    goto :goto_1

    :cond_1
    const-string v8, ""

    :goto_1
    const/4 v10, 0x2

    aput-object v8, v6, v10

    const/4 v8, 0x3

    aput-object v2, v6, v8

    .line 61
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "format(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 70
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->iframeWebViewClient:Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 73
    :cond_2
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->baseUrl:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    :goto_2
    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/feed/util/web/IframeWebViewClient;->setSource(Ljava/lang/String;)V

    .line 75
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->iframeWebViewClient:Lcom/sportsvanced/modules/feed/util/web/IframeDynamicHeightWebViewClient;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/util/web/IframeWebViewClient;->setContainerPaddingBottom(Ljava/lang/String;)V

    .line 76
    iget-object v10, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    .line 77
    iget-object v11, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->baseUrl:Ljava/lang/String;

    const-string v13, "text/html"

    const-string v14, "utf-8"

    const/4 v15, 0x0

    .line 82
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->getMirror(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v16, v7

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v16, v9

    .line 76
    :goto_4
    invoke-virtual/range {v10 .. v16}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/4 p1, 0x0

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method
