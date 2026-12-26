.class public final Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "LogOutPersonalFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$Companion;,
        Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogOutPersonalFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogOutPersonalFeedSource.kt\ncom/sportsvanceds/feed/extended/repository/LogOutPersonalFeedSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n766#2:65\n857#2,2:66\n1#3:68\n*S KotlinDebug\n*F\n+ 1 LogOutPersonalFeedSource.kt\ncom/sportsvanceds/feed/extended/repository/LogOutPersonalFeedSource\n*L\n40#1:65\n40#1:66,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final isMultiPage:Z

.field private final isPersonal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->Companion:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->isMultiPage:Z

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->isPersonal:Z

    return-void
.end method

.method private final filterMaterialPollVideo(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z
    .locals 2

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v0, v1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v0, v1, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->getCacheKey(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;)Ljava/lang/String;
    .locals 9

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->getTagsList()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "_"

    const/4 v2, 0x0

    const-string v3, "_"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 27
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "tag_feed_cache_%s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->isMultiPage:Z

    return v0
.end method

.method protected isPersonal()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->isPersonal:Z

    return v0
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->loadFeed(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 49
    iget v1, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p3

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_6

    .line 56
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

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

    .line 57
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

    .line 55
    :cond_7
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

    const-string v3, "material"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 54
    :cond_9
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeed$1;->label:I

    const-string v3, "news"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 58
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

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->loadFeedList(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v0

    iget-object p3, v9, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 30
    iget v1, v9, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v9, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->getTagsList()Ljava/util/List;

    move-result-object p3

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->getMainOnly()Z

    move-result v4

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    .line 34
    iput-object p0, v9, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->L$0:Ljava/lang/Object;

    iput v2, v9, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource$loadFeedList$1;->label:I

    move-object v2, p3

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getTagListPersonalFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/util/List;[Ljava/lang/String;IJIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 30
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 39
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object p2

    const-string p3, "unwrap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;->filterMaterialPollVideo(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 857
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p3
.end method
