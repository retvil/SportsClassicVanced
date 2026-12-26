.class public final Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;
.super Ljava/lang/Object;
.source "WhoWinRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhoWinRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhoWinRepository.kt\ncom/sportsvanceds/feed/ads/whowin/data/WhoWinRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method

.method private final mapToApiData(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;)Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;
    .locals 7

    .line 30
    new-instance v6, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getButtonUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getMatchData()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->getFirstTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getMatchData()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->getSecondTeamName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getMatchData()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->getFirstTeamLogo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getMatchData()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->getSecondTeamLogo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v6

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method private final mapToResult(Ljava/util/List;)Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;"
        }
    .end annotation

    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;

    return-object p1

    .line 22
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;->mapToApiData(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;)Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;-><init>(Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    sget-object v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getWhoWinData(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;-><init>(Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository$getWhoWinData$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getNewsMatchBetting(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 11
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 14
    invoke-direct {p1, p4}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;->mapToResult(Ljava/util/List;)Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;

    move-result-object p1

    .line 12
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

    .line 15
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p1
.end method
