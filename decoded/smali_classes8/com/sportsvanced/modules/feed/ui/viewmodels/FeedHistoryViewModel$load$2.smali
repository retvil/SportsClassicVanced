.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedHistoryViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->load()V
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
    value = "SMAP\nFeedHistoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHistoryViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistoryViewModel$load$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,60:1\n226#2,5:61\n*S KotlinDebug\n*F\n+ 1 FeedHistoryViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistoryViewModel$load$2\n*L\n46#1:61,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.FeedHistoryViewModel$load$2"
    f = "FeedHistoryViewModel.kt"
    l = {
        0x28,
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 36
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 38
    :try_start_2
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2$posts$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v10}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2$posts$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 39
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2$news$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-direct {v7, v4, v10}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2$news$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 40
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->access$getListBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

    move-result-object v4

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    move-object p1, v1

    move-object v1, v4

    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->label:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->build(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;

    move-result-object v3

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 45
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    .line 227
    :cond_5
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 228
    move-object v0, v7

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    .line 46
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v6, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 48
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception p1

    .line 43
    throw p1
.end method
