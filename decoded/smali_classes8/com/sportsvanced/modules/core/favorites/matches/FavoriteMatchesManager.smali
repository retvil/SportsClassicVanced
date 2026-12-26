.class public final Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
.super Ljava/lang/Object;
.source "FavoriteMatchesManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteMatchesManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteMatchesManager.kt\ncom/sportsvanceds/core/favorites/matches/FavoriteMatchesManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,135:1\n1549#2:136\n1620#2,3:137\n1549#2:140\n1620#2,3:141\n1549#2:144\n1620#2,3:145\n*S KotlinDebug\n*F\n+ 1 FavoriteMatchesManager.kt\ncom/sportsvanceds/core/favorites/matches/FavoriteMatchesManager\n*L\n96#1:136\n96#1:137,3\n97#1:140\n97#1:141,3\n113#1:144\n113#1:145,3\n*E\n"
.end annotation


# instance fields
.field private final _changes:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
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
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/16 v1, 0x32

    .line 22
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$getDao$p(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    return-object p0
.end method

.method public static final synthetic access$notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createChangeEvent(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "ZZ)",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
            ">;"
        }
    .end annotation

    .line 105
    sget-object v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->Companion:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;->fromMatch(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;

    move-result-object p1

    .line 106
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
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;Z)",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
            ">;"
        }
    .end annotation

    .line 96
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
    check-cast v3, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    .line 96
    sget-object v5, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->Companion:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;

    invoke-virtual {v5, v3, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;->fromMatch(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;

    move-result-object v3

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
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
    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    .line 97
    sget-object v3, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;->Companion:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;

    invoke-virtual {v3, v2, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange$Companion;->fromMatch(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;

    move-result-object v2

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 98
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method static synthetic createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->createChangeEvent(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZZ)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMatchIds$default(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 85
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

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
.method public final add(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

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

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v5

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->getMatchId()J

    move-result-wide v7

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    invoke-virtual {p0, v7, v8, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    .line 46
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    .line 48
    iget-object v6, v2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    invoke-virtual {v6, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->save(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p1

    move-object p1, p2

    :goto_2
    const/4 p2, 0x0

    if-nez p1, :cond_9

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v2

    .line 50
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p1

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 54
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 52
    :cond_9
    sget-object p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->Companion:Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;->empty()Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p1

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$add$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 54
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final addAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "fav"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$addAsync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$addAsync$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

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
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchChange;",
            ">;>;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getMatch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;->getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatches(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;->getMatches(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchesBlocking(JJ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;->getMatchesBlocking(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchesCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->contains(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMatchFavoriteBlocking(J)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->containsBlocking(J)Z

    move-result p1

    return p1
.end method

.method public final remove(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->label:I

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

    .line 59
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->createChangeEvent$default(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->Z$0:Z

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$remove$1;->label:I

    invoke-direct {v2, p2, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 61
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "fav"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$removeAsync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$removeAsync$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public final replaceAll(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 64
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->Z$0:Z

    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    iget-object p3, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->Z$0:Z

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->replaceKeepingExisting(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 64
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    .line 66
    invoke-direct {p1, p3, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->createChangeEvent(Lcom/sportsvanced/modules/storage/util/ReplaceDiff;Z)Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$replaceAll$1;->label:I

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->notifyFavoritesChanged(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 67
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final silentlyClear()V
    .locals 6

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$silentlyClear$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$silentlyClear$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggle(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 41
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->label:I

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
    iget-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    iput-boolean p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->Z$0:Z

    if-eqz p2, :cond_4

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->add(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_4
    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager$toggle$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->remove(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 43
    :cond_5
    :goto_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final toggleAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "Z)",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "fav"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->addAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    :goto_0
    return-object p1
.end method
