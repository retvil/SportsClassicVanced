.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagCalendarViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadBettingPromos(Ljava/util/List;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tag.TagCalendarViewModel$loadBettingPromos$1$1"
    f = "TagCalendarViewModel.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matchId:J

.field final synthetic $target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;",
            "J",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$matchId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$matchId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 187
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$getBookmakerCoefsRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    .line 189
    iget-wide v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$matchId:J

    .line 190
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$getCOEFS_PROVIDER$cp()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v6

    .line 191
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    .line 188
    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getBettingPromo(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    if-nez p1, :cond_3

    .line 192
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 194
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;->$matchId:J

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$onMatchBettingPromoLoaded(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
