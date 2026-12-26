.class public final Lcom/sportsvanced/modules/match/repository/StatisticsRepository;
.super Ljava/lang/Object;
.source "StatisticsRepository.kt"


# instance fields
.field private final graphQlSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final retrofitSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;",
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
            "Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;",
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

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->retrofitSource:Ldagger/Lazy;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->graphQlSource:Ldagger/Lazy;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;->getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;->getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
