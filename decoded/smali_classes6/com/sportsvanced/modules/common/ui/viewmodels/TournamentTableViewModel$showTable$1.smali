.class final Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentTableViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->showTable(J)V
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
    c = "ru.sports.modules.common.ui.viewmodels.TournamentTableViewModel$showTable$1"
    f = "TournamentTableViewModel.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $seasonId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    iput-wide p2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->$seasonId:J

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
    new-instance p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    iget-wide v1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->$seasonId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 128
    iget v1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->label:I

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

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    move-result-object v3

    iget-wide v4, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->$seasonId:J

    iget-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->access$getCategoryId$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)J

    move-result-wide v6

    iput v2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;->getTable(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 128
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->access$handleTableResult(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Lkotlin/Pair;)V

    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
