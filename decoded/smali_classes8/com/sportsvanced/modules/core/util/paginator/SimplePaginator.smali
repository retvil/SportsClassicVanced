.class public final Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
.super Ljava/lang/Object;
.source "SimplePaginator.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimplePaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimplePaginator.kt\ncom/sportsvanceds/core/util/paginator/SimplePaginator\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,173:1\n17#2:174\n19#2:178\n46#3:175\n51#3:177\n105#4:176\n226#5,5:179\n*S KotlinDebug\n*F\n+ 1 SimplePaginator.kt\ncom/sportsvanceds/core/util/paginator/SimplePaginator\n*L\n58#1:174\n58#1:178\n58#1:175\n58#1:177\n58#1:176\n71#1:179,5\n*E\n"
.end annotation


# instance fields
.field private final _data:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field private final _loadStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation
.end field

.field private final _manualListUpdatesFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;>;"
        }
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private nextKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field private final pageSize:I

.field private final sourceFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;>;"
        }
    .end annotation
.end field

.field private final threshold:I


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;>;)V"
        }
    .end annotation

    const-string v0, "parentScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->pageSize:I

    .line 14
    iput p3, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->threshold:I

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->sourceFactory:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 p3, 0x1

    .line 26
    invoke-static {p2, p1, p3, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    new-instance v6, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_loadStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    .line 31
    invoke-static {v2, p3, v1, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_manualListUpdatesFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    .line 56
    invoke-interface {p4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    aput-object p4, v1, v2

    .line 57
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    aput-object p4, v1, p3

    .line 55
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$special$$inlined$filter$1;

    invoke-direct {v0, p4}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 59
    invoke-static {v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    .line 60
    new-instance p4, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$2;

    invoke-direct {p4, p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$2;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 61
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 14
    div-int/lit8 p3, p1, 0x2

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getNextKey$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Ljava/lang/Object;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->nextKey:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPageSize$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)I
    .locals 0

    .line 11
    iget p0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->pageSize:I

    return p0
.end method

.method public static final synthetic access$getState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_data$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->load(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadNextPage(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loadNextPage()V

    return-void
.end method

.method public static final synthetic access$setNextKey$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->nextKey:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$setSource(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setSource(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;)V

    return-void
.end method

.method public static final synthetic access$setState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    return-void
.end method

.method private final getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_loadStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    return-object v0
.end method

.method private final initSource()Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->sourceFactory:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    .line 66
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final load(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;TKey;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 160
    iget v2, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    :try_start_1
    iput v3, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$load$1;->label:I

    invoke-interface {p1, p2, p3, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;->load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 170
    :goto_2
    new-instance p4, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;

    invoke-direct {p4, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p4

    .line 168
    :goto_4
    throw p1
.end method

.method private final loadNextPage()V
    .locals 7

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->isLoading(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->isLoaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->load(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    .line 137
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic reload$default(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 119
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->reload(Z)V

    return-void
.end method

.method private final setSource(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_loadStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public error(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->error(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TValue;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "TValue;>;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_loadStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getManualListUpdatesFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_manualListUpdatesFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getSource()Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->initSource()Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSourceFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_sourceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public isError(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->isError(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result p1

    return p1
.end method

.method public final isFinished()Z
    .locals 1

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->isLoaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result v0

    return v0
.end method

.method public isLoaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->isLoaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result p1

    return p1
.end method

.method public isLoading(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->isLoading(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result p1

    return p1
.end method

.method public load(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->load(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    return-object p1
.end method

.method public loaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->loaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    return-object p1
.end method

.method public final onScroll(I)V
    .locals 1

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->isError(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->threshold:I

    if-gt v0, p1, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loadNextPage()V

    :cond_0
    return-void
.end method

.method public refresh(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->refresh(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    return-object p1
.end method

.method public final refresh()V
    .locals 7

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-eqz v0, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->sourceFactory:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    .line 95
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshError(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$DefaultImpls;->refreshError(Lcom/sportsvanced/modules/core/util/paginator/Paginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    return-object p1
.end method

.method public final reload(Z)V
    .locals 9

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->sourceFactory:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setSource(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;)V

    .line 123
    iput-object v2, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->nextKey:Ljava/lang/Object;

    .line 124
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loadNextPage()V

    return-void
.end method

.method public final retry()V
    .locals 0

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loadNextPage()V

    return-void
.end method

.method public final updateList(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "TValue;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 72
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 73
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->_manualListUpdatesFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
