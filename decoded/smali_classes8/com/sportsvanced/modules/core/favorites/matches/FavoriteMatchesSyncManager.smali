.class public final Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;
.super Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;
.source "FavoriteMatchesSyncManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
        "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteMatchesSyncManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteMatchesSyncManager.kt\ncom/sportsvanceds/core/favorites/matches/FavoriteMatchesSyncManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1549#2:63\n1620#2,3:64\n*S KotlinDebug\n*F\n+ 1 FavoriteMatchesSyncManager.kt\ncom/sportsvanceds/core/favorites/matches/FavoriteMatchesSyncManager\n*L\n46#1:63\n46#1:64,3\n*E\n"
.end annotation


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final repository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ldagger/Lazy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "match"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 25
    iput-object p6, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->repository:Ldagger/Lazy;

    return-void
.end method


# virtual methods
.method public addLocalFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->replaceAll(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public addRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$addRemoteFavorites$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->addFavoriteMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 51
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "*>;>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public getLocalIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatchIds$default(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadRemoteFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->getUserFavoriteMatches(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_3

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$loadRemoteFavorites$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->getGuestFavoriteMatches(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 40
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 46
    :goto_3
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

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 46
    new-instance v1, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>(JJLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v0
.end method

.method public removeRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager$removeRemoteFavorites$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->removeFavoriteMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 56
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
