.class public final Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;
.super Ljava/lang/Object;
.source "RecommenderMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderMapper.kt\ncom/sportsvanceds/feed/repositories/recommender/RecommenderMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1194#2,2:56\n1222#2,4:58\n1603#2,9:62\n1855#2:71\n1856#2:74\n1612#2:75\n1#3:72\n1#3:73\n*S KotlinDebug\n*F\n+ 1 RecommenderMapper.kt\ncom/sportsvanceds/feed/repositories/recommender/RecommenderMapper\n*L\n21#1:56,2\n21#1:58,4\n22#1:62,9\n22#1:71\n22#1:74\n22#1:75\n22#1:73\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method private final buildUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 48
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    .line 51
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final map(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;Ljava/util/Map;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;"
        }
    .end annotation

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "post"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 35
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getId()J

    move-result-wide v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getId()J

    move-result-wide v39

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v9

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getImage()Ljava/lang/String;

    move-result-object v25

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getCommentCount()I

    move-result v18

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getRate()I

    move-result v45

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getSection()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v14, v0

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-direct {v13, v0}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->buildUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v52, -0x8102844

    const/16 v53, 0x7ee

    const/16 v54, 0x0

    invoke-direct/range {v1 .. v54}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final map(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper$map$1;->label:I

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 18
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 1194
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1195
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 21
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object v3

    .line 1223
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->map(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;Ljava/util/Map;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 24
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    .line 1611
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p2
.end method
