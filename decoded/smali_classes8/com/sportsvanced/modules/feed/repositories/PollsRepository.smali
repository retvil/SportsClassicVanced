.class public final Lcom/sportsvanced/modules/feed/repositories/PollsRepository;
.super Ljava/lang/Object;
.source "PollsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollsRepository.kt\ncom/sportsvanceds/feed/repositories/PollsRepository\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,114:1\n107#2:115\n108#2,22:125\n107#2:163\n108#2,22:173\n318#3,9:116\n327#3,2:147\n318#3,9:164\n327#3,2:195\n1#4:149\n1549#5:150\n1620#5,3:151\n1549#5:155\n1620#5,3:156\n1855#5,2:161\n1855#5,2:198\n39#6:154\n39#6:159\n39#6:160\n39#6:197\n*S KotlinDebug\n*F\n+ 1 PollsRepository.kt\ncom/sportsvanceds/feed/repositories/PollsRepository\n*L\n27#1:115\n27#1:125,22\n98#1:163\n98#1:173,22\n27#1:116,9\n27#1:147,2\n98#1:164,9\n98#1:195,2\n52#1:150\n52#1:151,3\n79#1:155\n79#1:156,3\n93#1:161,2\n109#1:198,2\n59#1:154\n83#1:159\n90#1:160\n105#1:197\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/PollsApi;

.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final mapper:Lcom/sportsvanced/modules/feed/db/PollCacheMapper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/PollsApi;Lcom/sportsvanced/modules/feed/db/PollCacheMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->api:Lcom/sportsvanced/modules/feed/api/PollsApi;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mapper:Lcom/sportsvanced/modules/feed/db/PollCacheMapper;

    .line 23
    const-class p1, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p1

    const-string p2, "getDatabase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    return-void
.end method

.method public static final synthetic access$saveVoteBlocking(Lcom/sportsvanced/modules/feed/repositories/PollsRepository;JJ)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->saveVoteBlocking(JJ)V

    return-void
.end method

.method private final mergeVariantsWithCache(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 51
    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 53
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    .line 54
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v4

    move v13, v4

    goto :goto_3

    :cond_4
    move v13, v5

    :goto_3
    const/16 v14, 0x7f

    const/4 v15, 0x0

    move-wide v4, v6

    move-object v6, v2

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    invoke-static/range {v3 .. v14}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->copy$default(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method private final readFromCacheBlocking(J)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 84
    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    if-eqz p1, :cond_0

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mapper:Lcom/sportsvanced/modules/feed/db/PollCacheMapper;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/db/PollCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final saveVoteBlocking(JJ)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-string v2, "SQLite.select()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    .line 106
    sget-object v2, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache_Table;->pollId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "pollId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string p2, "queryList(...)"

    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    .line 110
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->setSelected(Z)V

    .line 111
    invoke-virtual {p2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final cachePollBlocking(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V
    .locals 4

    const-string v0, "poll"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 60
    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache_Table;->pollId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "pollId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mapper:Lcom/sportsvanced/modules/feed/db/PollCacheMapper;

    invoke-virtual {v1, p2, v0}, Lcom/sportsvanced/modules/feed/db/PollCacheMapper;->map(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;Ljava/util/List;)Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    if-eqz p1, :cond_0

    .line 67
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    :cond_0
    return-void
.end method

.method public final clearFeedPollCacheBlocking(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-string v2, "SQLite.select()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    .line 91
    sget-object v2, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;

    .line 93
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/poll/Poll;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->api:Lcom/sportsvanced/modules/feed/api/PollsApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/feed/api/PollsApi;->getPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 25
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    .line 27
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$1;->label:I

    .line 319
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;

    invoke-direct {v4, v3, p1, p3}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V

    invoke-virtual {p2, v4}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$2;

    invoke-direct {p2, v2, v3}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$3;

    invoke-direct {p2, v2}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$4;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v2, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p3
.end method

.method public final mergeWithCache(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "poll"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->readFromCacheBlocking(J)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    .line 36
    :cond_0
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVariants()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move/from16 v19, v3

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVariants()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVariants()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mergeVariantsWithCache(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xffef

    const/16 v21, 0x0

    move-object/from16 v1, p1

    .line 39
    invoke-static/range {v1 .. v21}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->copy$default(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/State;IZLcom/sportsvanced/modules/feed/api/model/poll/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object v1

    return-object v1
.end method

.method public final readFromCacheBlocking(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/Poll;",
            ">;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->innerJoin(Lcom/raizlabs/android/dbflow/sql/language/From;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/Join;

    move-result-object v0

    .line 75
    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache_Table;->pollId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->withTable()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    const-string v2, "withTable(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->withTable()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/IConditional;Lcom/raizlabs/android/dbflow/sql/language/IConditional;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->on(Lcom/raizlabs/android/dbflow/sql/language/Join;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 76
    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->withTable()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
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
    check-cast v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    .line 79
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mapper:Lcom/sportsvanced/modules/feed/db/PollCacheMapper;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/feed/db/PollCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final vote(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;

    iget v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 96
    iget v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$1:J

    iget-wide v5, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$0:J

    iget-object v7, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->api:Lcom/sportsvanced/modules/feed/api/PollsApi;

    iput-object v0, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$0:Ljava/lang/Object;

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$0:J

    move-wide/from16 v14, p3

    iput-wide v14, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$1:J

    iput v11, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->label:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/api/PollsApi;->voteForPoll(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_4
    move-wide v5, v12

    move-wide v3, v14

    move-object v14, v0

    .line 96
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;

    .line 98
    iget-object v7, v14, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object v14, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->L$2:Ljava/lang/Object;

    iput-wide v5, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$0:J

    iput-wide v3, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->J$1:J

    iput v10, v2, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$1;->label:I

    .line 319
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v8, v10, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v11, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$1;

    move-object v12, v11

    move-object v13, v10

    move-wide v15, v5

    move-wide/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;JJ)V

    invoke-virtual {v7, v11}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v3

    .line 119
    new-instance v4, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$2;

    invoke-direct {v4, v8, v10}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v3

    .line 120
    new-instance v4, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$3;

    invoke-direct {v4, v8}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v4, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$4;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$vote$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v8, v4}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v9, :cond_6

    return-object v9

    :cond_6
    move-object v3, v1

    :goto_2
    return-object v3
.end method
