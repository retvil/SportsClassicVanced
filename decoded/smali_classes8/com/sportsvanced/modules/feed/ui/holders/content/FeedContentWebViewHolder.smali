.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedContentWebViewHolder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

.field private final mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPageReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$KZ_nGy8nfkrfh-GR_l7i3yBnj64(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->lambda$2$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Ljava/lang/String;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;Landroidx/lifecycle/Lifecycle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;",
            "Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;",
            "Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageReady"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentJsHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retellTracker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 39
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->baseUrl:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->onClick:Lkotlin/jvm/functions/Function1;

    .line 32
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->onPageReady:Lkotlin/jvm/functions/Function1;

    .line 33
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 34
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    .line 35
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p2, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->webView:Landroid/webkit/WebView;

    .line 45
    invoke-virtual {p10, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 51
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 52
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 53
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    invoke-virtual {p7, p1}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->attach(Landroid/webkit/WebView;)V

    .line 55
    invoke-virtual {p8, p1}, Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;->attach(Landroid/webkit/WebView;)V

    .line 56
    invoke-virtual {p9, p1}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;->attach(Landroid/webkit/WebView;)V

    .line 57
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 60
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 63
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p9}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;)V

    .line 64
    invoke-virtual {p2, p5}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->setOnUrlTap(Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {p2, p6}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;->setOnPageReady(Lkotlin/jvm/functions/Function1;)V

    .line 63
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private static final lambda$2$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 53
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
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;->getHtmlContent()Ljava/lang/String;

    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    .line 75
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSize$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)I

    move-result v2

    .line 76
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v3

    .line 71
    invoke-static {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/web/FeedHtmlHelper;->createFeedContentHtml(Landroid/content/Context;Ljava/lang/String;ZIZ)Ljava/lang/String;

    move-result-object v6

    .line 78
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->webView:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->baseUrl:Ljava/lang/String;

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
