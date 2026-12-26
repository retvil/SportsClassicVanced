.class final Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerStatRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->getStat(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;IJLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.player.PlayerStatRepository$getStat$2"
    f = "PlayerStatRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

.field final synthetic $stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;)Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository$getStat$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->build(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
