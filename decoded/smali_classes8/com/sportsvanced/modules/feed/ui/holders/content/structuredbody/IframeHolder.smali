.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/IframeHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "IframeHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/HostChangeHelper;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p8

    const-string v3, "hostChangeHelper"

    move-object v10, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parent"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoLayout"

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nonVideoLayout"

    move-object/from16 v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lifecycle"

    move-object/from16 v9, p6

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "baseUrl"

    move-object/from16 v11, p7

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mobileFunctionsJsHandler"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v3, v4, p2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v3, "inflate(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 32
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    .line 33
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v4, "null cannot be cast to non-null type ru.sports.modules.core.ui.util.web.VideoEnabledWebView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-object v4, v1

    move-object/from16 v8, p5

    .line 32
    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/IframeHolder;->delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    .line 43
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView;

    .line 44
    invoke-virtual {v1, v12}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 45
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;->attach(Landroid/webkit/WebView;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->getAspectRatio()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3fe38e39

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/IframeHolder;->delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->getFrameborder()Z

    move-result v3

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;->getAllowfullscreen()Z

    move-result p1

    .line 55
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->bind(Ljava/lang/String;FZZ)V

    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/IframeHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;)V

    return-void
.end method

.method public final getDelegate()Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/IframeHolder;->delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    return-object v0
.end method
