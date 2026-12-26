.class public final Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;
.super Ljava/lang/Object;
.source "WebViewContentDelegate.kt"


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

.field private final mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

.field private final onUrlTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public static synthetic $r8$lambda$uB8R51sFml_laL2JLSD0mH9WfNI(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->bindWebView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Ljava/lang/String;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;",
            "Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;",
            ")V"
        }
    .end annotation

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentJsHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->baseUrl:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->onUrlTap:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 22
    iput-object p6, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static final synthetic access$getOnUrlTap$p(Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->onUrlTap:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private static final bindWebView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final bindWebView(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 10

    const-string v0, "htmlContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 29
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->attach(Landroid/webkit/WebView;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;->attach(Landroid/webkit/WebView;)V

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate$bindWebView$2;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate$bindWebView$2;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    .line 48
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSize$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)I

    move-result v2

    .line 49
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v3

    .line 44
    invoke-static {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/web/FeedHtmlHelper;->createFeedContentHtml(Landroid/content/Context;Ljava/lang/String;ZIZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 54
    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->baseUrl:Ljava/lang/String;

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    const/4 v9, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
