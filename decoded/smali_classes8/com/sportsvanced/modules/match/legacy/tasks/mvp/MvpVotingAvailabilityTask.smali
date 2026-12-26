.class public final Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;
.super Ljava/lang/Object;
.source "MvpVotingAvailabilityTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    .line 18
    :cond_3
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask$execute$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/MatchApi;->isVotingForMvpEnabled(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/Result;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 16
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

    .line 19
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
