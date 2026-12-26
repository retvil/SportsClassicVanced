.class final Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsFavoritesSyncManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->addFavoriteOperations(Ljava/util/List;)V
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
    value = "SMAP\nAbsFavoritesSyncManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1#2:181\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.favorites.core.AbsFavoritesSyncManager$addFavoriteOperations$1"
    f = "AbsFavoritesSyncManager.kt"
    l = {
        0x94,
        0x97,
        0x98,
        0x99,
        0x9a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->$operations:Ljava/util/List;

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
    new-instance p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->$operations:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 147
    iget v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getDao$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->$operations:Ljava/util/List;

    iput v7, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->saveAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 151
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getDao$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;

    move-result-object v1

    iput v6, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;->getAll(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 147
    :cond_7
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 151
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 152
    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput v5, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$sendOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 153
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getDao$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;->clear(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 154
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    iput v3, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->onUserFavoritesChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 155
    :cond_c
    :goto_5
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Sending favorites to server completed with success"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 157
    :cond_d
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Sending favorites to server completed with server error"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
