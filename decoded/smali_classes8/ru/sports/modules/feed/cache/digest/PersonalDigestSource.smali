.class public final Lru/sports/modules/feed/cache/digest/PersonalDigestSource;
.super Lru/sports/modules/feed/cache/core/FeedDataSource;
.source "PersonalDigestSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/cache/digest/PersonalDigestSource$InvalidUserIdException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/cache/core/FeedDataSource<",
        "Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;",
        "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalDigestSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalDigestSource.kt\nru/sports/modules/feed/cache/digest/PersonalDigestSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1#2:74\n1864#3,3:75\n*S KotlinDebug\n*F\n+ 1 PersonalDigestSource.kt\nru/sports/modules/feed/cache/digest/PersonalDigestSource\n*L\n57#1:75,3\n*E\n"
.end annotation


# instance fields
.field private final api:Lru/sports/modules/feed/api/PersonalDigestApi;

.field private final appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final isMultiPage:Z

.field private final resourceManager:Lru/sports/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/api/PersonalDigestApi;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p5}, Lru/sports/modules/feed/cache/core/FeedDataSource;-><init>(Lru/sports/modules/core/di/Injector;)V

    .line 20
    iput-object p1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->api:Lru/sports/modules/feed/api/PersonalDigestApi;

    .line 21
    iput-object p2, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    .line 22
    iput-object p3, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 23
    iput-object p4, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method private final buildContent(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/feed/api/model/digest/DigestEntry;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "toString(...)"

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lru/sports/modules/feed/api/model/digest/DigestEntry;

    .line 58
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 59
    iget-object v5, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v5}, Lru/sports/modules/core/config/app/ApplicationConfig;->getAppLinkScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 60
    sget-object v5, Lru/sports/modules/core/api/params/DocType;->NEWS:Lru/sports/modules/core/api/params/DocType;

    invoke-virtual {v5}, Lru/sports/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 61
    invoke-virtual {v2}, Lru/sports/modules/feed/api/model/digest/DigestEntry;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2}, Lru/sports/modules/feed/api/model/digest/DigestEntry;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<a href=\""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\">"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</a>"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<br><br>"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Lru/sports/modules/feed/api/model/digest/DigestEntry;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto/16 :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildFakeFeed(Ljava/util/List;)Lru/sports/modules/feed/api/model/Feed;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/feed/api/model/digest/DigestEntry;",
            ">;)",
            "Lru/sports/modules/feed/api/model/Feed;"
        }
    .end annotation

    .line 48
    new-instance v54, Lru/sports/modules/feed/api/model/Feed;

    move-object/from16 v0, v54

    const-wide/16 v1, 0x0

    move-object/from16 v15, p0

    .line 49
    iget-object v3, v15, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    sget v4, Lru/sports/modules/feed/R$string;->personal_digest:I

    invoke-virtual {v3, v4}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 50
    invoke-direct/range {p0 .. p1}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->buildContent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 51
    sget-object v8, Lru/sports/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lru/sports/modules/core/api/params/DocType;

    invoke-virtual {v8}, Lru/sports/modules/core/api/params/DocType;->getId()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x53

    const/16 v52, 0x7ff

    const/16 v53, 0x0

    .line 48
    invoke-direct/range {v0 .. v53}, Lru/sports/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lru/sports/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/sports/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v54
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lru/sports/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->getCacheKey(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->isMultiPage:Z

    return v0
.end method

.method public bridge synthetic loadFeed(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->loadFeed(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p3, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;

    iget v0, p2, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;

    invoke-direct {p2, p0, p3}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;-><init>(Lru/sports/modules/feed/cache/digest/PersonalDigestSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, p2

    iget-object p2, v5, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 37
    iget v0, v5, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    iget-object p2, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {p2}, Lru/sports/modules/core/auth/AuthManager;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 43
    iget-object v0, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->api:Lru/sports/modules/feed/api/PersonalDigestApi;

    invoke-virtual {p1}, Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;->getDate()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object p0, v5, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v1, v5, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$loadFeed$1;->label:I

    move-wide v1, v2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lru/sports/modules/feed/api/PersonalDigestApi$DefaultImpls;->getPersonalDigest$default(Lru/sports/modules/feed/api/PersonalDigestApi;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    return-object p3

    :cond_5
    move-object p1, p0

    :goto_3
    check-cast p2, Lru/sports/modules/feed/api/model/digest/PersonalDigest;

    invoke-virtual {p2}, Lru/sports/modules/feed/api/model/digest/PersonalDigest;->getResult()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    invoke-direct {p1, p2}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->buildFakeFeed(Ljava/util/List;)Lru/sports/modules/feed/api/model/Feed;

    move-result-object p1

    return-object p1

    .line 41
    :cond_6
    new-instance p1, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$InvalidUserIdException;

    invoke-direct {p1}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource$InvalidUserIdException;-><init>()V

    throw p1
.end method

.method public bridge synthetic loadFeedList(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;

    check-cast p2, Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;->loadFeedList(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/params/PersonalDigestSourceParams;",
            "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
