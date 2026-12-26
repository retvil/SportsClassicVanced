.class final Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsFavoritesSyncManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->fullSyncFavorites()V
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
    value = "SMAP\nAbsFavoritesSyncManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1549#2:181\n1620#2,3:182\n*S KotlinDebug\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1\n*L\n92#1:181\n92#1:182,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.favorites.core.AbsFavoritesSyncManager$fullSyncFavorites$1"
    f = "AbsFavoritesSyncManager.kt"
    l = {
        0x5b,
        0x5e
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
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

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
    new-instance p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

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

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput v4, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->getLocalIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 88
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 92
    new-instance v8, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v6, v7, v9, v4}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;-><init>(JLjava/lang/String;Z)V

    .line 1621
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 94
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput v2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$syncOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$setNeedFullSync(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 99
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
