.class final Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickMvpActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->vote(J)V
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
    c = "ru.sports.modules.match.legacy.ui.activities.PickMvpActivity$vote$1"
    f = "PickMvpActivity.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $playerId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->label:I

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

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->getVoteTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result p1

    xor-int/lit8 v8, p1, 0x1

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;->execute-BWLJW6A(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->access$dismissProgressDialog(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;)V

    .line 56
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->error_no_connection:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->access$showSnack(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;I)V

    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/db/DbHelper;->getMvpVotes(J)Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 63
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->setBestPlayerId(J)V

    goto :goto_1

    .line 65
    :cond_5
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->setWorsePlayerId(J)V

    .line 67
    :goto_1
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMvpEventManager()Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;-><init>(JZ)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;->post(Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event;)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    .line 70
    sget-object v4, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatch()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->$playerId:J

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v11

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getCategoryId()J

    move-result-wide v12

    move-object v5, p1

    invoke-virtual/range {v4 .. v13}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;JJZJ)Landroid/content/Intent;

    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
