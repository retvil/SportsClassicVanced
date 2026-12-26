.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PollController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->vote(JJ)V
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
    c = "ru.sports.modules.feed.ui.viewmodels.PollController$vote$2"
    f = "PollController.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pollId:J

.field final synthetic $variantId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$pollId:J

    iput-wide p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$variantId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$pollId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$variantId:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JJLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 86
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->label:I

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

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getPollsRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    move-result-object v3

    iget-wide v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$pollId:J

    iget-wide v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->$variantId:J

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->vote(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVote;->isError()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getToastManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->voting_success:I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getToastManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->voting_error:I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
