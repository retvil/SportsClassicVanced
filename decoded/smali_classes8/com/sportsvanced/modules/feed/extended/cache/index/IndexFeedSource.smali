.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;
.super Ljava/lang/Object;
.source "IndexFeedSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$Companion;,
        Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
        "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedSource.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,192:1\n1#2:193\n1549#3:194\n1620#3,3:195\n766#3:198\n857#3,2:199\n473#4:201\n*S KotlinDebug\n*F\n+ 1 IndexFeedSource.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedSource\n*L\n83#1:194\n83#1:195,3\n130#1:198\n130#1:199,2\n179#1:201\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$Companion;


# instance fields
.field private final cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

.field private final feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

.field private final indexFeedApi:Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

.field private final indexFeedRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;

.field private final indexItemsBuilder:Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

.field private final isMultiPage:Z

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->Companion:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "indexFeedApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexItemsBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexFeedRemoteConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollsRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexFeedApi:Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 34
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexItemsBuilder:Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    .line 35
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    .line 36
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 37
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 38
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexFeedRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;

    .line 39
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    .line 40
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->isMultiPage:Z

    return-void
.end method

.method public static final synthetic access$filterAds(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->filterAds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCacheManager$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    return-object p0
.end method

.method public static final synthetic access$getFeedApi$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/api/FeedApi;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-object p0
.end method

.method public static final synthetic access$getFeedBuilder$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getIndexFeedSections(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getIndexFeedSections(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIndexItemsBuilder$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexItemsBuilder:Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$tryCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Ljava/util/List;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->tryCache(Ljava/util/List;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unwrap(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;)Ljava/util/List;
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->unwrap(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final filterAds(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 130
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 131
    invoke-interface {v2}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_1

    .line 134
    :cond_2
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->Companion:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;->isAdvert(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final getIndexFeedSections(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexFeedRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->BANDIT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "bandit_supertop"

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 108
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getHappyBirthday()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 110
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryLink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 111
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexFeedApi:Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    .line 112
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v4

    .line 115
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    move-object v6, v0

    move-object v7, v2

    move-object v9, p2

    .line 111
    invoke-interface/range {v3 .. v9}, Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;->getIndexFeedSections(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 118
    :cond_4
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexFeedApi:Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryLink()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    move-object v5, v0

    move-object v6, v2

    move-object v8, p2

    .line 118
    invoke-interface/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;->getIndexFeedSections(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final tryCache(Ljava/util/List;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 91
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v4

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$tryCache$1;->label:I

    invoke-virtual {p3, p1, v4, v5, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cache(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 97
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 99
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final unwrap(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->unwrap()Ljava/util/List;

    move-result-object v0

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->hasPolls()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    .line 83
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 84
    instance-of v2, v1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    if-eqz v2, :cond_1

    .line 85
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mergeWithCache(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object v1

    .line 1621
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public bridge synthetic getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAllCachedItemParams(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 175
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$1;->label:I

    invoke-virtual {p2, v4, v5, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readFromCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 175
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 177
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->indexItemsBuilder:Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 178
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 473
    sget-object p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$$inlined$filterIsInstance$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$$inlined$filterIsInstance$1;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 181
    sget-object p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$3;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$3;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 182
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getItem(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItem(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;

    iget v5, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;

    invoke-direct {v4, v0, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 140
    iget v6, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;

    invoke-direct {v3, v2, v0, v1, v12}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;-><init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    .line 158
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;

    invoke-direct {v6, v0, v1, v2, v12}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getHappyBirthday()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 167
    iput v11, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto/16 :goto_9

    :cond_8
    if-nez p3, :cond_d

    .line 168
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->expired(J)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    .line 171
    :cond_9
    iput-object v3, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_a
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    :goto_2
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    iput-object v12, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_c
    :goto_3
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_4
    move-object v1, v2

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_9

    .line 169
    :cond_d
    :goto_5
    iput-object v6, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v10, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_e
    move-object v1, v6

    :goto_6
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    iput-object v3, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v9, v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$1;->label:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :cond_10
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    :goto_7
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_12

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_8
    move-object v1, v2

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_9
    return-object v1

    :cond_12
    throw v1
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getList(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;

    iget v0, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;

    invoke-direct {p2, p0, p4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 45
    iget v1, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    new-instance p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;

    invoke-direct {p4, p0, p1, v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    .line 61
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromDb$1;

    invoke-direct {v1, p0, p1, v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromDb$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    if-nez p3, :cond_a

    .line 69
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v7

    invoke-virtual {p3, v7, v8}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->expired(J)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    .line 75
    :cond_6
    iput-object p4, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    iput v3, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_1
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_3

    :cond_8
    iput-object v6, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    iput v2, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    :goto_3
    check-cast p3, Ljava/util/List;

    goto :goto_8

    .line 70
    :cond_a
    :goto_4
    iput-object v1, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    iput v5, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_b

    return-object v0

    :cond_b
    move-object p1, v1

    :goto_5
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-nez p4, :cond_c

    goto :goto_7

    .line 71
    :cond_c
    invoke-static {p4}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logException(Ljava/lang/Throwable;)V

    .line 72
    iput-object p4, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->L$0:Ljava/lang/Object;

    iput v4, p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$1;->label:I

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_6
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_f

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    .line 70
    :goto_7
    check-cast p3, Ljava/util/List;

    :goto_8
    return-object p3

    .line 72
    :cond_f
    throw p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->isMultiPage:Z

    return v0
.end method

.method public bridge synthetic update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->update(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public update(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
