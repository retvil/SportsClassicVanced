.class public final Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
.super Ljava/lang/Object;
.source "FavoriteTagsManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteTagsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteTagsManager.kt\ncom/sportsvanceds/core/favorites/tags/FavoriteTagsManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1855#2,2:159\n1549#2:161\n1620#2,3:162\n1549#2:165\n1620#2,3:166\n1549#2:169\n1620#2,3:170\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsManager.kt\ncom/sportsvanceds/core/favorites/tags/FavoriteTagsManager\n*L\n82#1:159,2\n123#1:161\n123#1:162,3\n124#1:165\n124#1:166,3\n140#1:169\n140#1:170,3\n*E\n"
.end annotation


# instance fields
.field private final _changes:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;>;"
        }
    .end annotation
.end field

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final changes:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

.field private final defaultPosition:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    .line 24
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->defaultPosition:I

    const/4 p1, 0x0

    const/4 p3, 0x5

    const/16 v0, 0x32

    .line 26
    invoke-static {p2, v0, p1, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$getDao$p(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    return-object p0
.end method

.method public static final synthetic access$notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createChangeEvent(Ljava/util/List;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;ZZ)",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation

    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 140
    sget-object v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    invoke-virtual {v2, v1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;->fromTag(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 141
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    invoke-direct {p1, v0, p3}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method private final createChangeEvent(Lcom/sportsvanced/modules/storage/model/match/Favorite;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "ZZ)",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation

    .line 132
    sget-object v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;->fromTag(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    move-result-object p1

    .line 133
    new-instance p2, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    invoke-direct {p2, p1, p3}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;Z)V

    return-object p2
.end method

.method private final createChangeEvent(Lcom/sportsvanced/modules/storage/util/ReplaceDiff;Z)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/util/ReplaceDiff<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;Z)",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->getAdded()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 123
    sget-object v5, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    invoke-virtual {v5, v3, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;->fromTag(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    move-result-object v3

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->getRemoved()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 124
    sget-object v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    invoke-virtual {v3, v2, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;->fromTag(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    move-result-object v2

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 123
    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method static synthetic createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/util/List;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 136
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent(Ljava/util/List;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 128
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent(Lcom/sportsvanced/modules/storage/model/match/Favorite;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getByType$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;ILjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 98
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getByType(ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getByTypes$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 103
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getByTypes(Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTagIds$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 114
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTagIdsBlocking$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 154
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIdsBlocking(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTags$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 108
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 39
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v5

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v7

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    invoke-virtual {p0, v7, v8, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    .line 39
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    if-eqz p2, :cond_7

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setId(J)V

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    if-gez v6, :cond_8

    .line 44
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setPosition(I)V

    goto :goto_2

    .line 47
    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    if-gez v6, :cond_8

    .line 48
    iget v6, v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->defaultPosition:I

    invoke-virtual {p1, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setPosition(I)V

    .line 51
    :cond_8
    :goto_2
    iget-object v6, v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    invoke-virtual {v6, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->save(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, p1

    move-object p1, p2

    :goto_3
    const/4 p2, 0x0

    if-nez p1, :cond_b

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v2

    .line 53
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p1

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 57
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 55
    :cond_b
    sget-object p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->Companion:Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;->empty()Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p1

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$add$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 57
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getByType(ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getAllWithType(ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getByTypes(Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getAllWithTypes(Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTagIdsBlocking(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getTagIdsBlocking(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getTags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTagsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTagsCountBlocking()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getCountBlocking()I

    move-result v0

    return v0
.end method

.method public final isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->contains(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isTagFavoriteBlocking(J)Z
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->containsBlocking(J)Z

    move-result p1

    return p1
.end method

.method public final remove(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 59
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->delete(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    move-object v5, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    .line 62
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->Z$0:Z

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$remove$1;->label:I

    invoke-direct {v2, p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 64
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final removeAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 67
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 69
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->deleteAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    .line 67
    :goto_1
    move-object v6, p2

    check-cast v6, Ljava/util/List;

    .line 70
    move-object p2, v6

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p1

    .line 71
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/util/List;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$removeAll$1;->label:I

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 73
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final replaceAll(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 81
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->Z$0:Z

    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 82
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v5

    if-gez v5, :cond_4

    iget v5, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->defaultPosition:I

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setPosition(I)V

    goto :goto_1

    .line 83
    :cond_5
    iget-object p3, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->Z$0:Z

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->replaceKeepingExisting(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    .line 81
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    .line 84
    invoke-direct {p1, p3, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->createChangeEvent(Lcom/sportsvanced/modules/storage/util/ReplaceDiff;Z)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$replaceAll$1;->label:I

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 85
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final silentlyClear()V
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$silentlyClear$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$silentlyClear$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggle(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->label:I

    invoke-virtual {p0, v5, v6, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v4

    const/4 v4, 0x0

    .line 31
    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->toggle(Lcom/sportsvanced/modules/storage/model/match/Favorite;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final toggle(Lcom/sportsvanced/modules/storage/model/match/Favorite;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iput-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->Z$0:Z

    if-eqz p2, :cond_4

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_4
    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$toggle$2;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->remove(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 36
    :cond_5
    :goto_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 77
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    .line 78
    :goto_1
    sget-object p2, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->Companion:Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;->empty()Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager$updateAll$1;->label:I

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 79
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
