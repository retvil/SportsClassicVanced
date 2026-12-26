.class public final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;
.super Ljava/lang/Object;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$Companion;,
        Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
        "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedSource.kt\ncom/sportsvanceds/feed/extended/repository/PersonalFeedSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,212:1\n1#2:213\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$Companion;


# instance fields
.field private final cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

.field private final feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

.field private final friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

.field private final isMultiPage:Z

.field private final personalFeedApi:Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

.field private final statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

.field private final statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->Companion:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "feedApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalFeedApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusItemBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->personalFeedApi:Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 40
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    .line 41
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    .line 42
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->isMultiPage:Z

    return-void
.end method

.method public static final synthetic access$build(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->build(Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCacheManager$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    return-object p0
.end method

.method public static final synthetic access$getFriendsManager$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public static final synthetic access$getPersonalFeedApi$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->personalFeedApi:Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    return-object p0
.end method

.method public static final synthetic access$getStatusApi$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    return-object p0
.end method

.method public static final synthetic access$getStatusItemBuilder$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$loadStatusItem(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->loadStatusItem(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadTextFeedItem(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->loadTextFeedItem(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryCache(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->tryCache(Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$wrongDoctypeError(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Ljava/lang/Void;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->wrongDoctypeError(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private final build(Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 122
    :cond_0
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, v2, :cond_4

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, v2, :cond_4

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    if-eqz v1, :cond_3

    .line 126
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v0, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    .line 127
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 129
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x5e

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v0

    goto :goto_0

    .line 131
    :cond_3
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    if-eqz v1, :cond_4

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method private final createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getDocs()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDocs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 112
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->fromName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v1

    .line 116
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getLast()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;-><init>(Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;)V

    .line 117
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    invoke-direct {p1, v0, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;)V

    return-object p1
.end method

.method private final loadStatusItem(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 177
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;->label:I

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

    .line 178
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "coroutineScope(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method private final loadTextFeedItem(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 167
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p2

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_7

    if-ne p2, v3, :cond_6

    .line 171
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    invoke-interface {p2, v4, v5, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 172
    :cond_6
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->wrongDoctypeError(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 170
    :cond_7
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v2

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    const-string v4, "material"

    invoke-interface {p2, v4, v2, v3, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 169
    :cond_9
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v2

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadTextFeedItem$1;->label:I

    const-string v4, "news"

    invoke-interface {p2, v4, v2, v3, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p0

    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    :goto_4
    move-object v1, p2

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 174
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->feedBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    return-object p1
.end method

.method private final tryCache(Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v0

    iget-object p4, v8, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, v8, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectId()Ljava/lang/String;

    move-result-object p4

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectType()Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectTimestamp()J

    move-result-wide v4

    if-eqz p3, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move v7, p1

    .line 96
    :goto_1
    iput v2, v8, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$tryCache$1;->label:I

    move-object v2, p4

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->cache(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 103
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 103
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 105
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final wrongDoctypeError(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not load personal feed content, wrong doc type specified: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 188
    iget v1, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    iput v2, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$1;->label:I

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readAllElementsMetaFromCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 188
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 190
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 191
    sget-object p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 192
    sget-object p2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p4, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;

    invoke-direct {p1, p0, p4}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 138
    iget v1, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    new-instance p4, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$fromServer$1;

    invoke-direct {p4, p2, p0, v5}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$fromServer$1;-><init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    .line 153
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$fromDB$1;

    invoke-direct {v1, p0, p2, v5}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$fromDB$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    if-eqz p3, :cond_6

    .line 161
    iput v4, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_5

    .line 163
    :cond_6
    iput-object p4, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v6, p4

    move-object p4, p2

    move-object p2, v6

    :goto_2
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_4

    :cond_8
    iput-object v5, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getItem$1;->label:I

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_4
    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_5
    return-object p1
.end method

.method public bridge synthetic getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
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

    .line 52
    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "Not used in this implementation"

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->isMultiPage:Z

    return v0
.end method

.method public final loadPersonalFeed(Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    new-instance p3, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;

    invoke-direct {p3, p0, p1, p2, v7}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)V

    .line 72
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;

    invoke-direct {v2, p0, p1, v7}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lkotlin/coroutines/Continuation;)V

    if-nez p2, :cond_a

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->cacheManager:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->expired()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    .line 86
    :cond_6
    iput-object p3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    goto :goto_8

    .line 84
    :cond_a
    :goto_4
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    move-object p1, v2

    :goto_5
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_c

    goto :goto_7

    :cond_c
    iput-object p3, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_6
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move-object p3, p2

    check-cast p3, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_f

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    :goto_7
    check-cast p2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    :goto_8
    return-object p2

    :cond_f
    throw p1
.end method

.method public update(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->update(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
