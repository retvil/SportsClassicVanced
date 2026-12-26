.class final Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterItemBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.builders.MatchCenterItemBuilder$buildTournamentWithMatches$2"
    f = "MatchCenterItemBuilder.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

.field final synthetic $timestamp:Lj$/time/Instant;

.field final synthetic $tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$timestamp:Lj$/time/Instant;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$timestamp:Lj$/time/Instant;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 87
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->$timestamp:Lj$/time/Instant;

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->access$addTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    return-object v0
.end method
