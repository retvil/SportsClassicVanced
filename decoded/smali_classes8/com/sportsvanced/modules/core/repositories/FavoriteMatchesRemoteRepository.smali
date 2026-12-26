.class public final Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;
.super Ljava/lang/Object;
.source "FavoriteMatchesRemoteRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$FavoriteMatchesSubscribeException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteMatchesRemoteRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteMatchesRemoteRepository.kt\ncom/sportsvanceds/core/repositories/FavoriteMatchesRemoteRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1603#2,9:42\n1855#2:51\n1856#2:53\n1612#2:54\n1603#2,9:55\n1855#2:64\n1856#2:66\n1612#2:67\n1549#2:68\n1620#2,3:69\n1549#2:72\n1620#2,3:73\n1#3:52\n1#3:65\n*S KotlinDebug\n*F\n+ 1 FavoriteMatchesRemoteRepository.kt\ncom/sportsvanceds/core/repositories/FavoriteMatchesRemoteRepository\n*L\n17#1:42,9\n17#1:51\n17#1:53\n17#1:54\n23#1:55,9\n23#1:64\n23#1:66\n23#1:67\n27#1:68\n27#1:69,3\n34#1:72\n34#1:73,3\n17#1:52\n23#1:65\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-void
.end method


# virtual methods
.method public final addFavoriteMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;->label:I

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

    .line 27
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

    .line 27
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/core/SubscribeMatchMutation;

    invoke-direct {p1, p2}, Lcom/sportsvanced/graphql/core/SubscribeMatchMutation;-><init>(Ljava/util/List;)V

    .line 28
    iget-object p2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$addFavoriteMatches$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/SubscribeMatchMutation$Data;

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/SubscribeMatchMutation$Data;->getSubscribeMatch()Lcom/sportsvanced/graphql/core/SubscribeMatchMutation$SubscribeMatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/SubscribeMatchMutation$SubscribeMatch;->getStatus()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 30
    :cond_5
    new-instance p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$FavoriteMatchesSubscribeException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$FavoriteMatchesSubscribeException;-><init>()V

    throw p1
.end method

.method public final getGuestFavoriteMatches(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;->label:I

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

    .line 21
    new-instance p1, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery;-><init>()V

    .line 22
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getGuestFavoriteMatches$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Data;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Data;->getMatchSubscriptions()Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$MatchSubscriptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$MatchSubscriptions;->getSubscriptions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Subscription;

    .line 23
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Subscription;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final getUserFavoriteMatches(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;->label:I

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

    .line 15
    new-instance p1, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery;-><init>()V

    .line 16
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$getUserFavoriteMatches$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$Data;

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$Data;->getMatchSubscriptions()Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$MatchSubscriptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$MatchSubscriptions;->getSubscriptions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$Subscription;

    .line 17
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/core/GetUserMatchSubscriptionsQuery$Subscription;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final removeFavoriteMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;-><init>(Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 33
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;->label:I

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

    .line 34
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

    .line 34
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation;

    invoke-direct {p1, p2}, Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation;-><init>(Ljava/util/List;)V

    .line 35
    iget-object p2, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$removeFavoriteMatches$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation$Data;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation$Data;->getUnsubscribeMatch()Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation$UnsubscribeMatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/UnsubscribeMatchMutation$UnsubscribeMatch;->getStatus()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 37
    :cond_5
    new-instance p1, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$FavoriteMatchesSubscribeException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository$FavoriteMatchesSubscribeException;-><init>()V

    throw p1
.end method
