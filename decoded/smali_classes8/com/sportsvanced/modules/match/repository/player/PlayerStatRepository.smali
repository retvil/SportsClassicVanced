.class public final Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;
.super Ljava/lang/Object;
.source "PlayerStatRepository.kt"


# instance fields
.field private final builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;

    return-void
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;)Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;

    return-object p0
.end method


# virtual methods
.method public final getStat(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;IJLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            "IJ",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 23
    iget v3, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->label:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    iget-object v4, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v1

    move-object v1, v13

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v5

    iput-object v0, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    iput-object v1, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->label:I

    move-wide v4, v5

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object v10, v2

    invoke-virtual/range {v3 .. v10}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->getStat(JIJLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11

    :cond_4
    move-object v4, v0

    .line 23
    :goto_1
    check-cast v3, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v3, v1, v7}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_5
    :goto_2
    return-object v1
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

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
