.class public final Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;
.super Ljava/lang/Object;
.source "SearchRetrofitSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchRetrofitSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchRetrofitSource.kt\ncom/sportsvanceds/search/data/new_api/source/SearchRetrofitSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n766#2:116\n857#2,2:117\n1603#2,9:119\n1855#2:128\n1856#2:131\n1612#2:132\n1549#2:133\n1620#2,3:134\n1549#2:137\n1620#2,3:138\n1179#2,2:141\n1253#2,4:143\n1855#2,2:147\n1#3:129\n1#3:130\n*S KotlinDebug\n*F\n+ 1 SearchRetrofitSource.kt\ncom/sportsvanceds/search/data/new_api/source/SearchRetrofitSource\n*L\n27#1:116\n27#1:117,2\n45#1:119,9\n45#1:128\n45#1:131\n45#1:132\n96#1:133\n96#1:134,3\n97#1:137\n97#1:138,3\n100#1:141,2\n100#1:143,4\n102#1:147,2\n45#1:130\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->api:Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static final synthetic access$completeBlogsWithSubscriptionInfo(Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->completeBlogsWithSubscriptionInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final completeBlogsWithSubscriptionInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->label:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.core.api.model.search.universal.BlogSearchResult"

    .line 96
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    .line 97
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getBlogId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 1621
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 99
    :cond_4
    iget-object v2, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;

    iput-object p2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$completeBlogsWithSubscriptionInfo$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->checkBlogSubscriptions(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 95
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 1179
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1180
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1253
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1254
    check-cast v0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;

    .line 100
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->getBlogId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->isSubscribed()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1254
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 102
    :cond_6
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    .line 103
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getBlogId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->setSubscribed(Z)V

    goto :goto_5

    :cond_8
    return-object p1
.end method

.method private final completeResultsWithUserData(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 83
    sget-object v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 86
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->completeBlogsWithSubscriptionInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    :cond_1
    return-object p2
.end method

.method private final isDocTypeSupported(Lcom/sportsvanced/modules/core/api/params/DocType;)Z
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 110
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final toParam(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 114
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$toParam$1;->INSTANCE:Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$toParam$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getSuggestions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->api:Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$getSuggestions$1;->label:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;->loadSuggestions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 25
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;

    .line 27
    sget-object v5, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v6, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getHideForTribuna()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v3

    :goto_4
    if-eqz v4, :cond_4

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final newSearch(Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;

    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 31
    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->label:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    iget-object v5, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    iget-object v3, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->api:Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 41
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v1, p3

    .line 42
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->toParam(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 37
    iput-object v0, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->label:I

    move-object/from16 v4, p1

    move-object/from16 v9, p4

    move-object v10, v2

    invoke-interface/range {v3 .. v10}, Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;->newSearch(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    return-object v11

    :cond_4
    move-object v3, v0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 1603
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v7, v3

    move-object v6, v4

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    .line 46
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-interface {v4}, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;->getDocTypeId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 47
    invoke-direct {v7, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->isDocTypeSupported(Lcom/sportsvanced/modules/core/api/params/DocType;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_8

    .line 49
    invoke-interface {v4}, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;->getItems()Ljava/util/List;

    move-result-object v3

    iput-object v7, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->L$4:Ljava/lang/Object;

    iput v12, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$newSearch$1;->label:I

    invoke-direct {v7, v1, v3, v2}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->completeResultsWithUserData(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    return-object v11

    :cond_7
    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    .line 31
    :goto_4
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 50
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 52
    invoke-interface {v4}, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;->getTotal()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v13, v1

    .line 50
    invoke-direct/range {v13 .. v19}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_5

    .line 1611
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1612
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 1603
    check-cast v6, Ljava/lang/Iterable;

    .line 56
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public final searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;

    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;-><init>(Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 59
    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->label:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->I$0:I

    iget-object v2, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v3

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->I$0:I

    iget-object v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v5, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object v3, v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->api:Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 70
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 71
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v1, p5

    .line 72
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->toParam(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 67
    iput-object v0, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$1:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->I$0:I

    iput v4, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->label:I

    move-object v4, p1

    move-object/from16 v9, p6

    move-object v10, v2

    invoke-interface/range {v3 .. v10}, Lcom/sportsvanced/modules/search/data/api/services/UniversalSearchApi;->newSearch(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11

    :cond_4
    move-object v5, v0

    .line 59
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    .line 75
    invoke-interface {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;->getItems()Ljava/util/List;

    move-result-object v4

    iput-object v3, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->L$1:Ljava/lang/Object;

    iput v13, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->I$0:I

    iput v12, v2, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource$searchMore$1;->label:I

    invoke-direct {v5, v1, v4, v2}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->completeResultsWithUserData(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_5
    move-object v2, v3

    .line 59
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 76
    new-instance v3, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    invoke-interface {v2}, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;->getTotal()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object p1, v3

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v13

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
