.class final Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterBroadcast.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.matchcenter.data.MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1"
    f = "MatchCenterBroadcast.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $broadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $state:Lkotlinx/coroutines/flow/MutableStateFlow;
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


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "TT;>;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$broadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$state:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$broadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$broadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 28
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$broadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1;->$state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt$flattenToSingleBroadcast$1$1$1$2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
