.class final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UniteRecyclerAdapterWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteRecyclerAdapterWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteRecyclerAdapterWrapper.kt\ncom/sportsvanceds/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1\n+ 2 AdsViewTracker.kt\ncom/sportsvanceds/ads/analytics/AdsViewTracker$Companion\n*L\n1#1,205:1\n42#2,7:206\n*S KotlinDebug\n*F\n+ 1 UniteRecyclerAdapterWrapper.kt\ncom/sportsvanceds/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1\n*L\n181#1:206,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.framework.unite.wrapper.UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1"
    f = "UniteRecyclerAdapterWrapper.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 180
    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    sget-object p1, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->Companion:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getAdsTracker()Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    invoke-static {v3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->access$getAppLink$p(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 42
    invoke-static {p1, v5, v2, v6}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 43
    new-instance v5, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;

    invoke-direct {v5, v1, v3, v6, v4}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1$invokeSuspend$$inlined$trackAdsViews$1;-><init>(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 47
    iput v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 184
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
