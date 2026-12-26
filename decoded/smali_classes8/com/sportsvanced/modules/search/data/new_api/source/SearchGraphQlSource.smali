.class public final Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;
.super Ljava/lang/Object;
.source "SearchGraphQlSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$Companion;,
        Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchGraphQlSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchGraphQlSource.kt\ncom/sportsvanceds/search/data/new_api/source/SearchGraphQlSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n766#2:96\n857#2,2:97\n1549#2:100\n1620#2,3:101\n1#3:99\n*S KotlinDebug\n*F\n+ 1 SearchGraphQlSource.kt\ncom/sportsvanceds/search/data/new_api/source/SearchGraphQlSource\n*L\n26#1:96\n26#1:97,2\n74#1:100\n74#1:101,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$Companion;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->Companion:Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->mapper:Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;

    return-void
.end method

.method public static final synthetic access$searchTags(Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p6}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->searchTags(Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final searchTags(Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagePagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;

    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 62
    iget v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->I$1:I

    iget v6, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->I$0:I

    iget-object v8, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v8

    move v8, v4

    move v4, v6

    move-object v6, v14

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    sget-object v1, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v7

    :goto_1
    invoke-virtual {v1, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v12

    .line 74
    move-object/from16 v4, p5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_5

    move-object/from16 v4, p5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    .line 1549
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 74
    invoke-direct {p0, v9}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->toGqlModel(Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/graphql/type/TagSubtype;

    move-result-object v9

    .line 1621
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v8, v7

    .line 74
    :cond_7
    invoke-virtual {v1, v8}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v13

    .line 69
    new-instance v1, Lcom/sportsvanced/graphql/search/SearchTagsQuery;

    move-object v8, v1

    move-object/from16 v9, p1

    move/from16 v10, p3

    move/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lcom/sportsvanced/graphql/search/SearchTagsQuery;-><init>(Ljava/lang/String;IILcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 76
    iget-object v4, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v4, v1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v1

    iput-object v0, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->I$0:I

    move/from16 v8, p3

    iput v8, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->I$1:I

    iput v6, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->label:I

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v6, v0

    :goto_4
    check-cast v1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {v1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Data;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Data;->getTagQueries()Lcom/sportsvanced/graphql/search/SearchTagsQuery$TagQueries;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$TagQueries;->getSearch()Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;

    move-result-object v1

    .line 77
    iget-object v6, v6, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->mapper:Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;

    iput-object v7, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$searchTags$1;->label:I

    invoke-virtual {v6, v1, v4, v8, v2}, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;->mapSearchResults(Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    :goto_5
    return-object v1
.end method

.method private final toGqlModel(Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/graphql/type/TagSubtype;
    .locals 1

    .line 88
    sget-object v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 87
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "illegal tag type"

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->OTHER:Lcom/sportsvanced/graphql/type/TagSubtype;

    goto :goto_0

    .line 86
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->ORGANIZATION:Lcom/sportsvanced/graphql/type/TagSubtype;

    goto :goto_0

    .line 85
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->STADIUM:Lcom/sportsvanced/graphql/type/TagSubtype;

    goto :goto_0

    .line 84
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->TOURNAMENT:Lcom/sportsvanced/graphql/type/TagSubtype;

    goto :goto_0

    .line 83
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->PERSON:Lcom/sportsvanced/graphql/type/TagSubtype;

    goto :goto_0

    .line 82
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/graphql/type/TagSubtype;->TEAM:Lcom/sportsvanced/graphql/type/TagSubtype;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getSuggestions(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object v0, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    new-instance p2, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;

    const/16 v2, 0x14

    invoke-direct {p2, v2}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery;-><init>(I)V

    .line 23
    iget-object v2, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p2

    iput-object p0, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$getSuggestions$1;->label:I

    invoke-virtual {p2, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Data;->getTagQueries()Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$TagQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$TagQueries;->getPickedTags()Ljava/util/List;

    move-result-object p2

    .line 24
    iget-object v0, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->mapper:Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;->mapSuggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p1, :cond_7

    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;

    .line 26
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getCategoryId()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object p2, v0

    :cond_7
    return-object p2
.end method

.method public final newSearch(Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/api/model/PagePagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p5, v7, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 32
    iget v1, v7, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x1

    .line 38
    iput v2, v7, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource$newSearch$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->searchTags(Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    .line 32
    :cond_3
    :goto_1
    check-cast p5, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1, p2, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagePagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 58
    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p6

    move-object v5, p5

    move-object v6, p7

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->searchTags(Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
