.class final Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "ru.sports.modules.match.legacy.ui.activities.MatchActivity$onCreate$2"
    f = "MatchActivity.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 244
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getHideNotificationTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getMatchId$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;->execute(I)V

    .line 246
    new-instance p1, Lcom/sportsvanced/modules/core/tasks/push/DeleteNotificationTask;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/tasks/push/DeleteNotificationTask;-><init>()V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getMatchId$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)J

    move-result-wide v3

    long-to-int v1, v3

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/tasks/push/DeleteNotificationTask;->execute-gIAlu-s(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 247
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
