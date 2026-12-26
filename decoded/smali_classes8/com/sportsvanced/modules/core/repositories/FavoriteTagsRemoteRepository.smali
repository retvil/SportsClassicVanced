.class public final Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;
.super Ljava/lang/Object;
.source "FavoriteTagsRemoteRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteTagsRemoteRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteTagsRemoteRepository.kt\ncom/sportsvanceds/core/repositories/FavoriteTagsRemoteRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1549#2:38\n1620#2,3:39\n1549#2:42\n1620#2,3:43\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsRemoteRepository.kt\ncom/sportsvanceds/core/repositories/FavoriteTagsRemoteRepository\n*L\n17#1:38\n17#1:39,3\n23#1:42\n23#1:43,3\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/FavoritesApi;

.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/services/FavoritesApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->api:Lcom/sportsvanced/modules/core/api/services/FavoritesApi;

    return-void
.end method


# virtual methods
.method public final addFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation;

    invoke-direct {p1, p2}, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation;-><init>(Ljava/util/List;)V

    .line 18
    iget-object p2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$addFavoriteTags$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 16
    :cond_4
    :goto_2
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 19
    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$Data;->getTagMutations()Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$TagMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$TagMutations;->getSubscribe()Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$Subscribe;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/AddFavoriteTagsMutation$Subscribe;->getStatus()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final getFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Tag;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    new-instance p1, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;-><init>()V

    .line 30
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$getFavorites$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 28
    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 31
    invoke-static {p1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Data;->getTagQueries()Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$TagQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$TagQueries;->getSubscriptions()Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Subscriptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Subscriptions;->getTags()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTournamentsData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->api:Lcom/sportsvanced/modules/core/api/services/FavoritesApi;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/core/api/services/FavoritesApi;->getTournamentsData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final removeFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation;

    invoke-direct {p1, p2}, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation;-><init>(Ljava/util/List;)V

    .line 24
    iget-object p2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository$removeFavoriteTags$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 22
    :cond_4
    :goto_2
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 25
    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$Data;->getTagMutations()Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$TagMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$TagMutations;->getUnsubscribe()Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$Unsubscribe;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/RemoveFavoriteTagsMutation$Unsubscribe;->getStatus()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
