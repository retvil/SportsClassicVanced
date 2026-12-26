.class public final Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,218:1\n50#2:219\n46#3,2:220\n48#3,3:232\n1603#4,9:222\n1855#4:231\n1856#4:236\n1612#4:237\n1#5:235\n*S KotlinDebug\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager\n*L\n47#1:222,9\n47#1:231\n47#1:236\n47#1:237\n47#1:235\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 219
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    .line 220
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->getChanges()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1611
    check-cast v4, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;

    .line 232
    invoke-interface {v4}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;->getChangeId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    .line 233
    new-instance v5, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-interface {v4}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;->getChangeId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {v8}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;->isAdded()Z

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;-><init>(JLjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    .line 1611
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 219
    :cond_5
    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 49
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
