.class public final Lcom/sportsvanced/modules/match/repository/TagRepository;
.super Ljava/lang/Object;
.source "TagRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/TagRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagRepository.kt\ncom/sportsvanceds/match/repository/TagRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n766#2:49\n857#2,2:50\n1549#2:52\n1620#2,3:53\n819#2:56\n847#2,2:57\n*S KotlinDebug\n*F\n+ 1 TagRepository.kt\ncom/sportsvanceds/match/repository/TagRepository\n*L\n30#1:49\n30#1:50,2\n31#1:52\n31#1:53,3\n41#1:56\n41#1:57,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/repository/TagRepository$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/TagApi;

.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/TagRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/repository/TagRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/repository/TagRepository;->Companion:Lcom/sportsvanced/modules/match/repository/TagRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/TagApi;Lcom/apollographql/apollo3/ApolloClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apolloClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->api:Lcom/sportsvanced/modules/core/api/TagApi;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-void
.end method

.method private final filterZenithTop50(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;"
        }
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 819
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 847
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    .line 41
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getTagId()J

    move-result-wide v3

    const-wide/32 v5, 0xff022

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getHru()Ljava/lang/String;

    move-result-object v2

    const-string v3, "top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    .line 847
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final getCustomPage(Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;-><init>(Lcom/sportsvanced/modules/match/repository/TagRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 35
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;->label:I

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

    .line 36
    new-instance p2, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getTagId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->getHru()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v2, v4, p1}, Lcom/sportsvanced/graphql/match/TagCustomPageQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/CustomPageObjectType;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPage$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$Data;->getCustomPage()Lcom/sportsvanced/graphql/match/TagCustomPageQuery$CustomPage;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/TagCustomPageQuery$CustomPage;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getCustomPages(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;-><init>(Lcom/sportsvanced/modules/match/repository/TagRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->J$0:J

    iget-object v0, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/repository/TagRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    new-instance p3, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-direct {p3, v2, v4}, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/CustomPageObjectType;)V

    .line 29
    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p3

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->J$0:J

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getCustomPages$1;->label:I

    invoke-virtual {p3, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$Data;->getCustomPageList()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$CustomPageList;

    .line 30
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$CustomPageList;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1549
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$CustomPageList;

    .line 31
    new-instance v3, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$CustomPageList;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/TagCustomPageListQuery$CustomPageList;->getHru()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p1, p2, v4, v2}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1621
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 32
    :cond_6
    invoke-direct {v0, p3}, Lcom/sportsvanced/modules/match/repository/TagRepository;->filterZenithTop50(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->api:Lcom/sportsvanced/modules/core/api/TagApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/TagApi;->getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTagsInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/api/model/TagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;-><init>(Lcom/sportsvanced/modules/match/repository/TagRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;->label:I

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

    .line 24
    iget-object p2, p0, Lcom/sportsvanced/modules/match/repository/TagRepository;->api:Lcom/sportsvanced/modules/core/api/TagApi;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/TagRepository$getTagsInfo$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/core/api/TagApi;->getTagsInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;->getTags()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    return-object p1
.end method
