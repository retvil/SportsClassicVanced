.class final Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchLineUpTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.legacy.tasks.match.MatchLineUpTask$execute$2$1"
    f = "MatchLineUpTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCategoryId()J

    move-result-wide v0

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->access$getFootballBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->access$getBasketballBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->access$getHockeyBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;->$stat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
