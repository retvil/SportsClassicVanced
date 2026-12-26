.class public final Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;
.super Lcom/sportsvanced/modules/feed/cache/news/NewsSource;
.source "NewsMainSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewsMainSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewsMainSource.kt\ncom/sportsvanceds/feed/cache/news/NewsMainSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1#2:106\n350#3,7:107\n*S KotlinDebug\n*F\n+ 1 NewsMainSource.kt\ncom/sportsvanceds/feed/cache/news/NewsMainSource\n*L\n68#1:107,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;

.field private static final MORNING_DIGEST_TITLE_REGEX$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final morningDigestRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->Companion:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;

    .line 100
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;->INSTANCE:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->MORNING_DIGEST_TITLE_REGEX$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "morningDigestRemoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->morningDigestRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;

    return-void
.end method

.method public static final synthetic access$getMORNING_DIGEST_TITLE_REGEX$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->MORNING_DIGEST_TITLE_REGEX$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private final isMorningDigest(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lj$/time/Instant;)Z
    .locals 5

    const/4 v0, 0x0

    .line 82
    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->Companion:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;->access$getMORNING_DIGEST_TITLE_REGEX(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;)Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    move-result-object p1

    .line 85
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v1, p1, p2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v1

    const-wide/16 v3, 0x5a

    cmp-long p2, v1, v3

    if-lez p2, :cond_1

    return v0

    :cond_1
    const-string p2, "Europe/Moscow"

    .line 89
    invoke-static {p2}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/time/ZonedDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getHour()I

    move-result p2

    const/16 v1, 0x9

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getMinute()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p2, 0x14

    if-ge p1, p2, :cond_2

    const/4 v0, 0x1

    :catch_0
    :cond_2
    return v0
.end method

.method private final pinMorningDigest(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 68
    instance-of v6, v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4, v0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->isMorningDigest(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lj$/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_3

    return-object p1

    .line 71
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.FeedItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 73
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 74
    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setPinned(Z)V

    .line 75
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method protected getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;
    .locals 3

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->getCategoryId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "main_news_cache_%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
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

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 53
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$getList$1;->label:I

    invoke-super {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 53
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 59
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->morningDigestRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;->isPinEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getOffset()I

    move-result p2

    if-nez p2, :cond_4

    .line 60
    invoke-direct {p1, p4}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->pinMorningDigest(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    :cond_4
    return-object p4
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 45
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeed$1;->label:I

    const-string p2, "news"

    invoke-interface {p3, p2, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 50
    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v0

    iget-object p3, v8, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v1, v8, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const-string p3, "mainnews"

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->getCategoryId()J

    move-result-wide v3

    .line 40
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getOffset()I

    move-result v5

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getCount()I

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    .line 37
    iput v2, v8, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$loadFeedList$1;->label:I

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/lang/String;JIIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 33
    :cond_3
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 42
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object p1

    const-string p2, "unwrap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
