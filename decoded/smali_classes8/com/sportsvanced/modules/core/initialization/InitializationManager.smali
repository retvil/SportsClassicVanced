.class public final Lcom/sportsvanced/modules/core/initialization/InitializationManager;
.super Ljava/lang/Object;
.source "InitializationManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInitializationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitializationManager.kt\ncom/sportsvanceds/core/initialization/InitializationManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,140:1\n8406#2,2:141\n9088#2,4:143\n167#3,3:147\n1855#4,2:150\n1855#4,2:152\n1726#4,3:154\n1271#4,2:157\n1285#4,4:159\n17#5:163\n19#5:167\n49#5:168\n51#5:172\n46#6:164\n51#6:166\n46#6:169\n51#6:171\n105#7:165\n105#7:170\n*S KotlinDebug\n*F\n+ 1 InitializationManager.kt\ncom/sportsvanceds/core/initialization/InitializationManager\n*L\n33#1:141,2\n33#1:143,4\n44#1:147,3\n58#1:150,2\n67#1:152,2\n77#1:154,3\n111#1:157,2\n111#1:159,4\n129#1:163\n129#1:167\n130#1:168\n130#1:172\n129#1:164\n129#1:166\n130#1:169\n130#1:171\n129#1:165\n130#1:170\n*E\n"
.end annotation


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _tasksStateUpdates:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private final taskStates:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final tasks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->tasks:Ljava/util/Set;

    .line 13
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager$special$$inlined$compareBy$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$special$$inlined$compareBy$1;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlin/Pair;

    .line 12
    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->sortedMapOf(Ljava/util/Comparator;[Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    const/4 p1, 0x0

    const/4 v1, 0x5

    const v2, 0x7fffffff

    .line 20
    invoke-static {v0, v2, p1, v1, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_tasksStateUpdates:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    sget-object p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->resetState()V

    return-void
.end method

.method public static final synthetic access$getDependenciesStates(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Ljava/util/Map;
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getDependenciesStates(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lcom/sportsvanced/modules/core/initialization/InitializationManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$resetState(Lcom/sportsvanced/modules/core/initialization/InitializationManager;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->resetState()V

    return-void
.end method

.method public static final synthetic access$setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    return-void
.end method

.method public static final synthetic access$startReadyTasks(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->startReadyTasks(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    return-void
.end method

.method private final areAllDependenciesFinished(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;)Z"
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;->getDependencies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1726
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1727
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 78
    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/sportsvanced/modules/core/initialization/InitializationStateKt;->isFinished(Lcom/sportsvanced/modules/core/initialization/InitializationState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t find "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " task"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return v1
.end method

.method private final getDependenciesStates(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;"
        }
    .end annotation

    .line 109
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;->getDependencies()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 111
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;->getDependencies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1271
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1286
    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    .line 111
    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    .line 1286
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final getTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "*TT;>;)",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "TT;>;"
        }
    .end annotation

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskState(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/initialization/InitializationState;

    move-result-object p1

    return-object p1
.end method

.method private final resetState()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->tasks:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    .line 58
    sget-object v2, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "*TT;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "+TT;>;)V"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_tasksStateUpdates:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method private final startReadyTasks(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->tasks:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    .line 68
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationState;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationState;

    move-result-object v2

    instance-of v2, v2, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    if-eqz v2, :cond_0

    .line 69
    :cond_1
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->areAllDependenciesFinished(Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 71
    invoke-direct {p0, p1, v1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->startTask(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final startTask(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86
    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-direct {p0, p2, v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;-><init>(Ljava/util/Map;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getTaskState(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/initialization/InitializationState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "*TT;>;>;)",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.initialization.InitializationState<T of ru.sports.modules.core.initialization.InitializationManager.getTaskState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    return-object p1
.end method

.method public final getTaskStates()Ljava/util/SortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    return-object v0
.end method

.method public final getTasksStateUpdates()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_tasksStateUpdates:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final run([Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;-><init>(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :catch_1
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 8406
    array-length p2, p1

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v2, 0x10

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 8407
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9088
    array-length p2, p1

    move v5, v3

    :goto_1
    if-ge v5, p2, :cond_3

    aget-object v6, p1, v5

    .line 34
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->getTask()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type java.lang.Class<out ru.sports.modules.core.initialization.InitializationTask<*, *>>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->getParams()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 9089
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 37
    :cond_3
    :try_start_1
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;-><init>(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 44
    :goto_2
    :try_start_2
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->taskStates:Ljava/util/SortedMap;

    .line 167
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v3, v4

    goto :goto_3

    .line 168
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-value>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationStateKt;->isFinished(Lcom/sportsvanced/modules/core/initialization/InitializationState;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    if-eqz v3, :cond_8

    .line 47
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 45
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Not all tasks finished. Check tasks\' dependencies"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_2
    move-exception p2

    move-object p1, p0

    .line 52
    :goto_4
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 53
    iget-object p1, p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_3
    move-exception p2

    move-object p1, p0

    .line 49
    :goto_6
    iget-object p1, p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    throw p2

    .line 31
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
