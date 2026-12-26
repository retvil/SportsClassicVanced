.class public final Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt;
.super Ljava/lang/Object;
.source "feedExtensions.kt"


# direct methods
.method public static final trackTeaserViews(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroidx/lifecycle/Lifecycle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->getShownItems()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p1, p2, v2}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
