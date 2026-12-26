.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "InstagramHolder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder$Companion;

.field private static final ENCODING:Ljava/lang/String; = "UTF-8"

.field private static final INSTAGRAM_URL:Ljava/lang/String; = "https://www.instagram.com"

.field private static final MIME_TYPE:Ljava/lang/String; = "text/html"


# instance fields
.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->webView:Landroid/webkit/WebView;

    .line 34
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2, v1}, Lcom/sportsvanced/modules/feed/ui/utils/FeedContentWebViewClient;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 38
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->instagram_html_template:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;->getHtml()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "format(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->webView:Landroid/webkit/WebView;

    const-string v2, "https://www.instagram.com"

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method
