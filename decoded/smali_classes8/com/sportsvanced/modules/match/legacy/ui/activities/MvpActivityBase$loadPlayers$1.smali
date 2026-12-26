.class final Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MvpActivityBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->loadPlayers()V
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
    c = "ru.sports.modules.match.legacy.ui.activities.MvpActivityBase$loadPlayers$1"
    f = "MvpActivityBase.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getPlayersTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 101
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "zeroDataDelegate"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideProgress()V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->handleError(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->access$setDataLoaded$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Z)V

    .line 105
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, [Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    array-length v3, p1

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    move v3, v0

    :goto_2
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v3, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v3, v2

    :goto_4
    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->updateZeroView(Z)V

    if-eqz p1, :cond_c

    .line 107
    array-length v1, p1

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_5

    :cond_a
    move v1, v0

    :goto_5
    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v0

    :cond_c
    :goto_6
    if-nez v2, :cond_d

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->onPlayersLoaded([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    .line 110
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
