.class final Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerCareerRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->getCareer(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.repository.player.PlayerCareerRepository$getCareer$2"
    f = "PlayerCareerRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $career:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;

.field final synthetic $info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$career:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$career:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->this$0:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;)Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$career:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository$getCareer$2;->$info:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->build(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
