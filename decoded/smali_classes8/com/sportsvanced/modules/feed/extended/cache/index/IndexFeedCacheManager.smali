.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;
.super Ljava/lang/Object;
.source "IndexFeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$Companion;,
        Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,306:1\n107#2:307\n108#2,22:317\n107#2:342\n108#2,22:352\n318#3,9:308\n327#3,2:339\n318#3,9:343\n327#3,2:374\n1#4:341\n*S KotlinDebug\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager\n*L\n66#1:307\n66#1:317,22\n286#1:342\n286#1:352,22\n66#1:308,9\n66#1:339,2\n286#1:343,9\n286#1:374,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$Companion;


# instance fields
.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final feedMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

.field private final matchesBlockMapper:Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

.field private final pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private final trendsMapper:Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;

.field private final videoGalleryMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->Companion:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trendsMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchesBlockMapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoGalleryMapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollsRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->feedMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->trendsMapper:Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->matchesBlockMapper:Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->videoGalleryMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    .line 50
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    .line 52
    const-class p2, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p2

    const-string p3, "getDatabase(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 53
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string p2, "forDefault(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method

.method public static final synthetic access$appendSectionTitlesAndButtons(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->appendSectionTitlesAndButtons(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cacheFeed(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheFeed(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    return-void
.end method

.method public static final synthetic access$cacheMatchesBlock(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheMatchesBlock(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)V

    return-void
.end method

.method public static final synthetic access$cachePoll(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cachePoll(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V

    return-void
.end method

.method public static final synthetic access$cacheSectionButton(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionButton;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheSectionButton(Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionButton;I)V

    return-void
.end method

.method public static final synthetic access$cacheSectionTitle(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionTitle;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheSectionTitle(Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionTitle;I)V

    return-void
.end method

.method public static final synthetic access$cacheTrend(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheTrend(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V

    return-void
.end method

.method public static final synthetic access$cacheVideos(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheVideos(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    return-void
.end method

.method public static final synthetic access$getFeedMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->feedMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getMatchesBlockMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->matchesBlockMapper:Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getPollsRepository$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/repositories/PollsRepository;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    return-object p0
.end method

.method public static final synthetic access$getTrendsMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->trendsMapper:Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getVideoGalleryMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->videoGalleryMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$readFeed(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readFeed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readFeedCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readFeedCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readMatchesBlocks(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readMatchesBlocks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readMatchesBlocksCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readMatchesBlocksCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readPolls(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readPolls(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readTrends(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readTrends(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readTrendsCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readTrendsCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readVideoGalleries(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readVideoGalleries(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readVideoGalleryCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readVideoGalleryCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final appendSectionTitlesAndButtons(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 230
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final cacheFeed(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->feedMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final cacheMatchesBlock(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->matchesBlockMapper:Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final cachePoll(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->cachePollBlocking(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V

    return-void
.end method

.method private final cacheSectionButton(Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionButton;I)V
    .locals 2

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/SectionButton;->getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    const-string v1, "button_doc_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 136
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/IOUtils;->serializeBundle(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/SectionButton;->getButtonTitle()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final cacheSectionTitle(Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionTitle;I)V
    .locals 2

    .line 132
    new-instance v0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final cacheTrend(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->trendsMapper:Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)Lcom/sportsvanced/modules/storage/model/TrendCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final cacheVideos(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->videoGalleryMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method private final clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1, p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getCacheKey(J)Ljava/lang/String;
    .locals 1

    .line 56
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "index_cache_%d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getPrefsKey(J)Ljava/lang/String;
    .locals 1

    .line 277
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key_index_last_cache_time_%d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "md5(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readFeed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFeed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFeed$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readFeedCache(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            ">;"
        }
    .end annotation

    .line 207
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 208
    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readMatchesBlocks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 173
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readMatchesBlocks$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readMatchesBlocks$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readMatchesBlocksCache(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;",
            ">;"
        }
    .end annotation

    .line 201
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 202
    sget-object v3, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readPolls(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 185
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readPolls$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readPolls$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readTrends(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 181
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readTrends$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readTrends$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readTrendsCache(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/TrendCache;",
            ">;"
        }
    .end annotation

    .line 213
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 214
    sget-object v3, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readVideoGalleries(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readVideoGalleryCache(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;",
            ">;"
        }
    .end annotation

    .line 195
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 196
    sget-object v3, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final saveOrUpdateSingle(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 4

    .line 105
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 106
    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->update()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final cache(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->J$0:J

    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->J$0:J

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getCacheKey(J)Ljava/lang/String;

    move-result-object p4

    .line 64
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->J$0:J

    iput v4, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->label:I

    invoke-direct {p0, p4, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p0

    .line 66
    :goto_1
    iget-object v2, v5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->J$0:J

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$1;->label:I

    .line 319
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v3, v6, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;

    invoke-direct {v6, v4, p1, v5, p4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$2;

    invoke-direct {p4, v3, v4}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p4}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$3;

    invoke-direct {p4, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p4}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p4, "build(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$4;

    invoke-direct {p4, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v3, p4}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-wide p1, p2

    move-object p3, v5

    .line 95
    :goto_2
    iget-object p4, p3, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getPrefsKey(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p4, p1, p2, p3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheSingle(Lcom/sportsvanced/modules/feed/api/model/Feed;J)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getCacheKey(J)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->saveOrUpdateSingle(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getPrefsKey(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public final expired(J)Z
    .locals 3

    .line 282
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getPrefsKey(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide p1

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x493e0

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final readFromCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getCacheKey(J)Ljava/lang/String;

    move-result-object p1

    .line 147
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final readSingleFromCache(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 218
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->getCacheKey(J)Ljava/lang/String;

    move-result-object p1

    .line 220
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$2;

    invoke-direct {p5, p1, p3, p4, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$2;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readSingleFromCache$1;->label:I

    invoke-static {p2, p5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 218
    :goto_1
    check-cast p5, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    if-eqz p5, :cond_4

    .line 224
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->feedMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    invoke-virtual {p1, p5}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    :cond_4
    return-object v3
.end method
