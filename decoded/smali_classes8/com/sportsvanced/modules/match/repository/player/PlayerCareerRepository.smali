.class public final Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;
.super Ljava/lang/Object;
.source "PlayerCareerRepository.kt"


# instance fields
.field private final builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;

    return-void
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;)Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;

    return-object p0
.end method


# virtual methods
.method public final getCareer(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->label:I

    invoke-virtual {p3, v5, v6, p2, v0}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->getCareer(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    .line 18
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;

    .line 20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p3, p1, v5}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method
