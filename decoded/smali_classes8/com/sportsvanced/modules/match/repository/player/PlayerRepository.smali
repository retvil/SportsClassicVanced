.class public final Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;
.super Ljava/lang/Object;
.source "PlayerRepository.kt"


# instance fields
.field private final graphQlSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final langFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final retrofitSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "retrofitSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphQlSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "langFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->retrofitSource:Ldagger/Lazy;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->graphQlSource:Ldagger/Lazy;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->langFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final getCareer(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->getCareer(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getNewCareer(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->getCareer(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPlayerInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->langFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStat(JIJLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->langFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-static {p4, p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    move-wide v2, p1

    move v4, p3

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->getStat(JILjava/lang/Long;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 38
    :cond_0
    iget-object p6, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {p6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p6

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->getStat(JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->langFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
