.class final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.data.repositories.MatchCenterRepository$createBroadcast$eventsFlow$1$1"
    f = "MatchCenterRepository.kt"
    l = {
        0x125,
        0x127,
        0x134
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $attempt:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $error:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $eventFlowFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$eventFlowFactory:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$eventFlowFactory:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 284
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 285
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object p1

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1$1;

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v5, v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-interface {p1, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 291
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4

    .line 292
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$getContext$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 293
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p1, v4, :cond_4

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->label:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 295
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$getContext$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Landroid/content/Context;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v3, v1

    .line 298
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 300
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$eventFlowFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 302
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1$2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 308
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 309
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
