.class public final Lcom/sportsvanced/modules/core/api/internal/TagManager;
.super Ljava/lang/Object;
.source "TagManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagManager.kt\ncom/sportsvanceds/core/api/internal/TagManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1549#2:78\n1620#2,3:79\n1549#2:82\n1620#2,3:83\n1855#2:86\n1747#2,3:87\n1856#2:90\n1549#2:91\n1620#2,3:92\n*S KotlinDebug\n*F\n+ 1 TagManager.kt\ncom/sportsvanceds/core/api/internal/TagManager\n*L\n28#1:78\n28#1:79,3\n40#1:82\n40#1:83,3\n51#1:86\n52#1:87,3\n51#1:90\n63#1:91\n63#1:92,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;


# instance fields
.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final searchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->Companion:Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "searchApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->searchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static synthetic refreshFavoritesTagsInfo$default(Lcom/sportsvanced/modules/core/api/internal/TagManager;Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 48
    invoke-static {}, Lcom/sportsvanced/modules/storage/model/match/TagType;->values()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p2

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->refreshFavoritesTagsInfo(Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPersonalFeedZeroData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;-><init>(Lcom/sportsvanced/modules/core/api/internal/TagManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/internal/TagManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->searchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->label:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;->loadPersonalFeedPopular(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 61
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/search/PopularTagsResponse;

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagsResponse;->getResult()Ljava/util/List;

    move-result-object p1

    const-string v4, "getResult(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;

    .line 63
    new-instance v6, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v5}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;)V

    .line 1621
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 64
    :cond_5
    invoke-static {}, Lcom/sportsvanced/modules/storage/model/match/TagType;->values()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPersonalFeedZeroData$1;->label:I

    invoke-virtual {v2, v4, p1, v0}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->refreshFavoritesTagsInfo(Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    return-object p1
.end method

.method public final getPopularTags([Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;-><init>(Lcom/sportsvanced/modules/core/api/internal/TagManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 33
    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$1:Ljava/lang/Object;

    check-cast p1, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/internal/TagManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->searchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    .line 35
    sget-object p2, Lcom/sportsvanced/modules/core/api/internal/TagManager;->Companion:Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;->access$formatTagTypes(Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;[Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x15

    .line 34
    iput-object p0, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->label:I

    move-object v2, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;->popularTags(Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    .line 33
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/search/PopularTagsResponse;

    .line 40
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagsResponse;->getResult()Ljava/util/List;

    move-result-object p2

    const-string v2, "getResult(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;

    .line 40
    new-instance v4, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;)V

    .line 1621
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 42
    iput-object p2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$getPopularTags$1;->label:I

    invoke-virtual {v1, v2, p1, v0}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->refreshFavoritesTagsInfo(Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    return-object v7

    :cond_6
    :goto_3
    return-object p2
.end method

.method public final refreshFavoritesTagsInfo(Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;[",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;-><init>(Lcom/sportsvanced/modules/core/api/internal/TagManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p3, v4, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 46
    iget v1, v4, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v4, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {p2}, Lcom/sportsvanced/modules/storage/model/match/TagTypeKt;->toFavouriteTypes([Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/util/Set;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iput-object p1, v4, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/sportsvanced/modules/core/api/internal/TagManager$refreshFavoritesTagsInfo$1;->label:I

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getByTypes$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 46
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 51
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    .line 52
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 1747
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    .line 1748
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 53
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-gtz v6, :cond_6

    .line 54
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v4

    .line 55
    :cond_6
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getRealId()J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-nez v2, :cond_7

    move v2, v7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    move v3, v7

    .line 52
    :cond_8
    :goto_4
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->setFavorite(Z)V

    goto :goto_2

    :cond_9
    return-object p1
.end method

.method public final search(Ljava/lang/String;J[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J[",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;-><init>(Lcom/sportsvanced/modules/core/api/internal/TagManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 18
    iget v1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    iget-object p1, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/internal/TagManager;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/internal/TagManager;->searchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    .line 26
    sget-object p5, Lcom/sportsvanced/modules/core/api/internal/TagManager;->Companion:Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;

    invoke-static {p5, p4}, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;->access$formatTagTypes(Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;[Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;

    move-result-object v5

    .line 23
    iput-object p0, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->label:I

    move-object v2, p1

    move-wide v3, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;->universalSearch(Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_4

    return-object v7

    :cond_4
    move-object p1, p0

    .line 18
    :goto_1
    check-cast p5, Ljava/util/List;

    const/4 p2, 0x0

    .line 28
    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO;->getItems()Ljava/util/List;

    move-result-object p2

    const-string p3, "getItems(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance p3, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 1621
    check-cast p5, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;

    .line 28
    new-instance v1, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p5}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;)V

    .line 1621
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 30
    iput-object p2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/core/api/internal/TagManager$search$1;->label:I

    invoke-virtual {p1, p3, p4, v0}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->refreshFavoritesTagsInfo(Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_6

    return-object v7

    :cond_6
    :goto_3
    return-object p5
.end method
