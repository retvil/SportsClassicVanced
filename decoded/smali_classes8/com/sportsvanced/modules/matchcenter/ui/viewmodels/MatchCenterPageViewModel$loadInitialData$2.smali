.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadInitialData(Z)V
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
    value = "SMAP\nMatchCenterPageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2\n+ 2 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,527:1\n464#2:528\n116#3,10:529\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2\n*L\n324#1:528\n324#1:529,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterPageViewModel$loadInitialData$2"
    f = "MatchCenterPageViewModel.kt"
    l = {
        0x139,
        0x215,
        0x145
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 312
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->label:I

    invoke-static {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$loadInitialDayState(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 312
    :cond_4
    :goto_0
    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    .line 314
    invoke-static {v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 316
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTransientState()Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    move-result-object v6

    invoke-virtual {p1, v7, v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->mergeWithPrevState(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    :cond_5
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    .line 318
    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v7

    if-ne v7, v4, :cond_6

    move v6, v4

    :cond_6
    if-nez v6, :cond_7

    .line 319
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 320
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->expandLiveTournaments(Z)V

    .line 313
    :cond_7
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$setDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V

    .line 323
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getSilentRefreshJob$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/Job;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 324
    :cond_8
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    .line 464
    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->label:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_9
    move-object v3, p1

    move-object v4, v3

    .line 464
    :goto_1
    :try_start_1
    invoke-static {v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 325
    invoke-static {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getListBuilder$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    move-result-object v3

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->label:I

    invoke-virtual {v3, p1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, v1

    .line 326
    :goto_2
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    .line 124
    :cond_b
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 327
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getLastVisibleRange$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onVisibleRangeChange(Lkotlin/ranges/IntRange;)V

    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    .line 124
    :goto_3
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
