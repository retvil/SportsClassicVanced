.class public final Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;
.super Ljava/lang/Object;
.source "LazyPagingData.kt"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyPagingData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyPagingData.kt\ncom/sportsvanceds/compose/utils/paging/LazyPagingData\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,111:1\n81#2:112\n107#2,2:113\n81#2:115\n107#2,2:116\n*S KotlinDebug\n*F\n+ 1 LazyPagingData.kt\ncom/sportsvanceds/compose/utils/paging/LazyPagingData\n*L\n44#1:112\n44#1:113,2\n46#1:115\n46#1:116,2\n*E\n"
.end annotation


# instance fields
.field private final autoRetry:Z

.field private final data$delegate:Landroidx/compose/runtime/MutableState;

.field private final dataFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field private final loadState$delegate:Landroidx/compose/runtime/MutableState;

.field private final loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation
.end field

.field private final onScroll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Ljava/util/List<",
            "+TValue;>;>;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadStateFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScroll"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->dataFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->onScroll:Lkotlin/jvm/functions/Function1;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->retry:Lkotlin/jvm/functions/Function0;

    .line 42
    iput-boolean p5, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->autoRetry:Z

    .line 44
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->data$delegate:Landroidx/compose/runtime/MutableState;

    .line 46
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->loadState$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic access$setData(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Ljava/util/List;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->setData(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setLoadState(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->setLoadState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TValue;>;)V"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->data$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLoadState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->loadState$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final collectData$sports_compose_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->dataFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData$collectData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData$collectData$2;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final collectLoadState$sports_compose_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->loadStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData$collectLoadState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData$collectLoadState$2;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TValue;"
        }
    .end annotation

    .line 52
    iget-boolean v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->autoRetry:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getLoadState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->retry:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->onScroll:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TValue;>;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->data$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getLoadState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->loadState$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    return-object v0
.end method

.method public final peek(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TValue;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
