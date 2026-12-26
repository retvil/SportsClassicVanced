.class public final Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;
.super Ljava/lang/Object;
.source "MvpPlayersTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;
    }
.end annotation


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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    .line 18
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_5

    .line 20
    :cond_3
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$execute$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/MatchApi;->getMvpPlayers(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 17
    :cond_4
    :goto_1
    check-cast p3, [Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz p3, :cond_7

    .line 21
    array-length p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_5

    move p1, v4

    goto :goto_2

    :cond_5
    move p1, p2

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, p2

    :cond_7
    :goto_3
    if-nez v4, :cond_a

    .line 22
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->findBest([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object p1

    .line 23
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->findWorse([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object p2

    .line 24
    new-instance p3, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;

    if-eqz p1, :cond_8

    .line 25
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->normalize(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-eqz p2, :cond_9

    .line 26
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->normalize(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v3

    .line 24
    :cond_9
    invoke-direct {p3, p1, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    move-object v3, p3

    .line 18
    :cond_a
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    :goto_6
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
