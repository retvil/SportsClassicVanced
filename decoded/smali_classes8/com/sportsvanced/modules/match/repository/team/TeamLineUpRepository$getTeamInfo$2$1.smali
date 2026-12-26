.class final Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamLineUpRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.repository.team.TeamLineUpRepository$getTeamInfo$2$1"
    f = "TeamLineUpRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $roster:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;JLcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;",
            "J",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->this$0:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$categoryId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$roster:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->this$0:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$categoryId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$roster:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;-><init>(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;JLcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->this$0:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    move-result-object p1

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$categoryId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$roster:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->getPlayers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildPlayerItems(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->this$0:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2$1;->$roster:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->getTrainers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildTrainerItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
