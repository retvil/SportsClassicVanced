.class public final Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt;
.super Ljava/lang/Object;
.source "MatchCenterBroadcast.kt"


# direct methods
.method public static final flattenToSingleBroadcast(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 24
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1;

    invoke-direct {v7, p0, v0, v1, v3}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    new-instance p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)V

    return-object p0
.end method
