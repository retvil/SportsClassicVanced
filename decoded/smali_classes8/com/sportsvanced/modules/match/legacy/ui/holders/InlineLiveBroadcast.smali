.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;
.super Ljava/lang/Object;
.source "InlineLiveBroadcast.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInlineLiveBroadcast.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineLiveBroadcast.kt\ncom/sportsvanceds/match/legacy/ui/holders/InlineLiveBroadcast\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,73:1\n256#2,2:74\n256#2,2:76\n*S KotlinDebug\n*F\n+ 1 InlineLiveBroadcast.kt\ncom/sportsvanceds/match/legacy/ui/holders/InlineLiveBroadcast\n*L\n61#1:74,2\n69#1:76,2\n*E\n"
.end annotation


# instance fields
.field private final delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

.field private final itemView:Landroid/view/View;

.field private link:Ljava/lang/String;

.field private final nonVideoLayout:Landroid/view/ViewGroup;

.field private final webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    const-string v2, "itemView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hostChangeHelper"

    move-object v7, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoLayout"

    move-object v3, p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nonVideoLayout"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fullscreenCallback"

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lifecycle"

    move-object/from16 v6, p6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "apiBaseUrl"

    move-object/from16 v8, p7

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->itemView:Landroid/view/View;

    .line 21
    iput-object v4, v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->nonVideoLayout:Landroid/view/ViewGroup;

    .line 27
    sget v2, Lcom/sportsvanced/modules/match/R$id;->web_view:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    iput-object v9, v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    .line 29
    new-instance v10, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    move-object v1, v10

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final attachWebView()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const/4 v2, 0x0

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 7

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->attachWebView()V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->link:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->link:Ljava/lang/String;

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->delegate:Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getLiveLink(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->bind$default(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;Ljava/lang/String;FZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->attachWebView()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->nonVideoLayout:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
