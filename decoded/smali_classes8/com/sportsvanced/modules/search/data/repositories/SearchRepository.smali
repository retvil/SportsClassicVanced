.class public final Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;
.super Ljava/lang/Object;
.source "SearchRepository.kt"


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final graphQlDataSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final retrofitDataSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "retrofitDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphQlDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->retrofitDataSource:Ldagger/Lazy;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->graphQlDataSource:Ldagger/Lazy;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final getSportId()Ljava/lang/Long;
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0xd0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getTagTypes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v2, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getSuggestions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->graphQlDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getSportId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->getSuggestions(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->retrofitDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->getSuggestions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final newSearch(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->graphQlDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getTagTypes()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getSportId()Ljava/lang/Long;

    move-result-object v5

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->newSearch(Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/util/Map;

    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->retrofitDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getTagTypes()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getSportId()Ljava/lang/Long;

    move-result-object v5

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->newSearch(Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Ljava/util/Map;

    :goto_0
    return-object p1
.end method

.method public final searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->graphQlDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getTagTypes()Ljava/util/List;

    move-result-object v6

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getSportId()Ljava/lang/Long;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v8, p5

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchGraphQlSource;->searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->retrofitDataSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getTagTypes()Ljava/util/List;

    move-result-object v6

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->getSportId()Ljava/lang/Long;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v8, p5

    .line 52
    invoke-virtual/range {v1 .. v8}, Lcom/sportsvanced/modules/search/data/new_api/source/SearchRetrofitSource;->searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILjava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    :goto_0
    return-object p1
.end method
