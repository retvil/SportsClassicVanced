.class public final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdsViewTracker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsViewTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsViewTracker.kt\ncom/sportsvanceds/ads/analytics/AdsViewTracker$Companion$trackAdsViews$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 UniteRecyclerAdapterWrapper.kt\ncom/sportsvanceds/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1855#2:51\n1856#2:54\n182#3:52\n1#4:53\n*S KotlinDebug\n*F\n+ 1 AdsViewTracker.kt\ncom/sportsvanceds/ads/analytics/AdsViewTracker$Companion$trackAdsViews$2\n*L\n44#1:51\n44#1:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.framework.unite.wrapper.UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1"
    f = "UniteRecyclerAdapterWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $tracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$tracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$tracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;-><init>(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/ranges/IntRange;

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$tracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 52
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    invoke-static {v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->access$getAdItem(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v0, v2, v1, v4}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
