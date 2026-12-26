.class public final Lru/sports/modules/feed/cache/RelatedFeedSource;
.super Lru/sports/modules/feed/cache/core/FeedDataSource;
.source "RelatedFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/cache/RelatedFeedSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/cache/core/FeedDataSource<",
        "Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;",
        "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/cache/RelatedFeedSource$Companion;


# instance fields
.field private final api:Lru/sports/modules/feed/api/FeedApi;

.field private final isMultiPage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/cache/RelatedFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/cache/RelatedFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/cache/RelatedFeedSource;->Companion:Lru/sports/modules/feed/cache/RelatedFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/feed/api/FeedApi;Lru/sports/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p2}, Lru/sports/modules/feed/cache/core/FeedDataSource;-><init>(Lru/sports/modules/core/di/Injector;)V

    .line 17
    iput-object p1, p0, Lru/sports/modules/feed/cache/RelatedFeedSource;->api:Lru/sports/modules/feed/api/FeedApi;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lru/sports/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 16
    check-cast p1, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/cache/RelatedFeedSource;->getCacheKey(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;)Ljava/lang/String;
    .locals 3

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;->getParentFeedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "related_feed_cache_%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lru/sports/modules/feed/cache/RelatedFeedSource;->isMultiPage:Z

    return v0
.end method

.method public bridge synthetic loadFeed(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/RelatedFeedSource;->loadFeed(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 38
    iget-object p1, p0, Lru/sports/modules/feed/cache/RelatedFeedSource;->api:Lru/sports/modules/feed/api/FeedApi;

    const-string v0, "news"

    invoke-virtual {p2}, Lru/sports/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2, p3}, Lru/sports/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic loadFeedList(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;

    check-cast p2, Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/RelatedFeedSource;->loadFeedList(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;",
            "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
