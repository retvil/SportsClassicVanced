.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommenderViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadNextPage()V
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
    value = "SMAP\nRecommenderViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,176:1\n766#2:177\n857#2,2:178\n226#3,5:180\n*S KotlinDebug\n*F\n+ 1 RecommenderViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1\n*L\n105#1:177\n105#1:178,2\n108#1:180,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.RecommenderViewModel$loadNextPage$1"
    f = "RecommenderViewModel.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $paginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->$paginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->$paginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 101
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->LOADING:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V

    .line 104
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$getRecommenderRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->$paginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->label:I

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v1, p0}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->loadRecommenderFeed(ILcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 101
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 105
    invoke-static {v1, v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$filterItem(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 857
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$setNextPaginationData$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;)V

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->LOADED:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->IDLE:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    :goto_2
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$get_items$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_6
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 109
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 116
    :goto_3
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    sget-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->ERROR:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->access$updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V

    .line 119
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :goto_5
    throw p1
.end method
