.class public final Lcom/sportsvanced/modules/feed/cache/TagFeedSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "TagFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/TagFeedSource$Companion;,
        Lcom/sportsvanced/modules/feed/cache/TagFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/TagFeedSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final isMultiPage:Z

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->Companion:Lcom/sportsvanced/modules/feed/cache/TagFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->isMultiPage:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->getCacheKey(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;)Ljava/lang/String;
    .locals 4

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 28
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getTagId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "tag_feed_cache_%d_%s"

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->isMultiPage:Z

    return v0
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->loadFeed(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/TagFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p3

    sget-object v1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_6

    .line 51
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    invoke-interface {p3, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not load feed content, wrong doc type specified: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_7
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    const-string v3, "material"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 49
    :cond_9
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeed$1;->label:I

    const-string v3, "news"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 54
    :goto_4
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->loadFeedList(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;

    iget v3, v2, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/TagFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 31
    iget v3, v12, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getTagId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getMainOnly()Z

    move-result v6

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v7

    .line 40
    iget-object v9, v0, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v9}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x60

    const/4 v14, 0x0

    .line 35
    iput v4, v12, Lcom/sportsvanced/modules/feed/cache/TagFeedSource$loadFeedList$1;->label:I

    move-object v4, v1

    invoke-static/range {v3 .. v14}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getTagListFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/util/List;[Ljava/lang/String;IJLjava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    .line 31
    :cond_3
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 41
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object v1

    const-string v2, "unwrap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
