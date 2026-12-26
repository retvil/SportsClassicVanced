.class final Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SimplePaginator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V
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
    value = "SMAP\nSimplePaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimplePaginator.kt\ncom/sportsvanceds/core/util/paginator/SimplePaginator$refresh$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.paginator.SimplePaginator$refresh$1"
    f = "SimplePaginator.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newSource:Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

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
.method constructor <init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "TKey;TValue;>;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "TKey;TValue;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->$newSource:Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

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
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->$newSource:Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;-><init>(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 95
    iget v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->$newSource:Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getPageSize$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)I

    move-result v4

    iput v3, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->label:I

    invoke-static {p1, v1, v2, v4, p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$load(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 95
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;

    .line 97
    instance-of v0, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    if-eqz v0, :cond_4

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getCoroutineScope$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->$newSource:Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setSource(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$get_data$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$get_data$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setNextKey$p(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Ljava/lang/Object;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 105
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 108
    :goto_1
    sget-object v2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    .line 104
    new-instance v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    invoke-direct {v3, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    goto :goto_2

    .line 111
    :cond_4
    instance-of v0, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;

    if-eqz v0, :cond_5

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator$refresh$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$getState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v1

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refreshError(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->access$setState(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    .line 113
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 116
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
