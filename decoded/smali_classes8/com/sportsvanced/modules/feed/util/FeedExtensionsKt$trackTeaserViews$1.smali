.class final Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "feedExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt;->trackTeaserViews(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.util.FeedExtensionsKt$trackTeaserViews$1"
    f = "feedExtensions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$tracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt$trackTeaserViews$1$1;-><init>(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
