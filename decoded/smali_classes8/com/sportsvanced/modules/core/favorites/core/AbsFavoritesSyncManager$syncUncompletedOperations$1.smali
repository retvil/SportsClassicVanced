.class final Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsFavoritesSyncManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncUncompletedOperations()V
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
    c = "ru.sports.modules.core.favorites.core.AbsFavoritesSyncManager$syncUncompletedOperations$1"
    f = "AbsFavoritesSyncManager.kt"
    l = {
        0x71,
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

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
    new-instance p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 110
    iget v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 113
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getDao$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;->getAll(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 110
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 114
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput v3, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$syncOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    .line 116
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
