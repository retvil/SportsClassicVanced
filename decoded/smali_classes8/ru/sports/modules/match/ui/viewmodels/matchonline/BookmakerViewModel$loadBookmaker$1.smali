.class final Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmakerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadBookmaker(JLru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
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
    c = "ru.sports.modules.match.ui.viewmodels.matchonline.BookmakerViewModel$loadBookmaker$1"
    f = "BookmakerViewModel.kt"
    l = {
        0x57,
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matchId:J

.field final synthetic $target:Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;",
            "J",
            "Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    iput-wide p2, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$matchId:J

    iput-object p4, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$target:Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;

    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    iget-wide v2, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$matchId:J

    iget-object v4, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$target:Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;-><init>(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 82
    iget v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/core/bookmakers/Bookmaker;

    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lru/sports/modules/match/ui/items/match/BookmakerItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lru/sports/modules/core/bookmakers/Bookmaker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    iget-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {p1}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$pollNextBookmaker(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 84
    new-instance v7, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1$documentData$1;

    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1$documentData$1;-><init>(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 87
    iget-object v5, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    iget-wide v6, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$matchId:J

    iget-object v9, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$target:Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->label:I

    move-object v8, p1

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$loadCoefs(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    .line 82
    :goto_0
    check-cast p1, Lru/sports/modules/match/ui/items/match/BookmakerItem;

    .line 90
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p1

    move-object p1, v1

    move-object v5, v4

    .line 82
    :goto_1
    move-object v6, p1

    check-cast v6, Lru/sports/modules/match/api/model/BookmakerDocumentData;

    .line 92
    iget-wide v8, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->$matchId:J

    .line 88
    new-instance p1, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;-><init>(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/api/model/BookmakerDocumentData;Lru/sports/modules/match/ui/items/match/BookmakerItem;J)V

    .line 94
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {v0}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$getBookmakerBlockItemBuilder$p(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->build(Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    .line 96
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;->this$0:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {v0}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$get_item$p(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 95
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
