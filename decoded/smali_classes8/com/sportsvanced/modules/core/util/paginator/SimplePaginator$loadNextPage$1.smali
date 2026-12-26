.class final Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SimplePaginator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loadNextPage()V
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
    value = "SMAP\nSimplePaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimplePaginator.kt\ncom/sportsvanceds/core/util/paginator/SimplePaginator$loadNextPage$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,173:1\n226#2,5:174\n*S KotlinDebug\n*F\n+ 1 SimplePaginator.kt\ncom/sportsvanceds/core/util/paginator/SimplePaginator$loadNextPage$1\n*L\n143#1:174,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.paginator.SimplePaginator$loadNextPage$1"
    f = "SimplePaginator.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "TKey;TValue;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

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
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 137
    iget v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 138
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getSource()Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v4}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getNextKey$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v5}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getPageSize$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)I

    move-result v5

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->label:I

    invoke-static {v1, v3, v4, v5, p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$load(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 137
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;

    .line 139
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 141
    instance-of v0, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    if-eqz v0, :cond_5

    .line 142
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$get_data$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 144
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setNextKey$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Ljava/lang/Object;)V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->loaded(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Object;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    goto :goto_1

    .line 152
    :cond_5
    instance-of v0, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;

    if-eqz v0, :cond_6

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$loadNextPage$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v1

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->error(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    .line 154
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 157
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
