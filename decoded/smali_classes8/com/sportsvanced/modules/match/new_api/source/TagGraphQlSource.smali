.class public final Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;
.super Ljava/lang/Object;
.source "TagGraphQlSource.kt"


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;

    return-void
.end method


# virtual methods
.method public final getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/TagInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery;-><init>(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource$getTagInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Data;->getTagQueries()Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$TagQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$TagQueries;->getInfo()Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Info;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Info;->getTags()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;

    .line 16
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;->mapTagInfo(Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;)Lcom/sportsvanced/modules/core/api/model/TagInfo;

    move-result-object p1

    return-object p1
.end method
