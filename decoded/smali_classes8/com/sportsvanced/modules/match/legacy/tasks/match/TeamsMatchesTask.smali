.class public final Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;
.super Ljava/lang/Object;
.source "TeamsMatchesTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    return-void
.end method


# virtual methods
.method public final execute-yxL6bBk(JJLjava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;

    invoke-direct {v2, p0, v0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v0, v10, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 14
    iget v3, v10, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 21
    iget-object v3, v1, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    iput v4, v10, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask$execute$1;->label:I

    move-wide v4, p1

    move-wide v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v3 .. v10}, Lcom/sportsvanced/modules/match/api/MatchApi;->getTeamsMatches(JJLjava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;

    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    :goto_2
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
