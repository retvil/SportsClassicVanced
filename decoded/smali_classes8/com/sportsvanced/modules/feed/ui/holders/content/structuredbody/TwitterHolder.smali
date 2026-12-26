.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "TwitterHolder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$Companion;

.field private static final encoding:Ljava/lang/String; = "UTF-8"

.field private static final mimeType:Ljava/lang/String; = "text/html"

.field private static final twitterBaseUrl:Ljava/lang/String; = "https://www.twitter.com"


# instance fields
.field private fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final twitterView:Landroid/webkit/WebView;

.field private final videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;


# direct methods
.method public static synthetic $r8$lambda$9QgCtsrvXL_9jK6rC9lx9yXKqsU(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonVideoLayout"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p5, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->twitterView:Landroid/webkit/WebView;

    .line 30
    new-instance p5, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    invoke-direct {p5, p4, p3}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    .line 39
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 40
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;)V

    invoke-virtual {p5, p2}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 42
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p3, p4, v0, p4}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 43
    invoke-virtual {p1, p5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 45
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 46
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;->toggledFullscreen(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;)V

    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->twitterView:Landroid/webkit/WebView;

    const-string v2, "https://www.twitter.com"

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;->getRaw()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<script type=\"text/javascript\" src=\"https://platform.twitter.com/widgets.js\"></script> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    const-string v6, ""

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->twitterView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->videoEnabledWebChromeClient:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 72
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->twitterView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/TwitterHolder;->twitterView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method
