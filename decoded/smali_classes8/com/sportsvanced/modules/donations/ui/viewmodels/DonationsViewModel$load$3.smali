.class final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load(Z)V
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
    c = "ru.sports.modules.donations.ui.viewmodels.DonationsViewModel$load$3"
    f = "DonationsViewModel.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->$refresh:Z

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
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->$refresh:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 103
    iget v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->label:I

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

    .line 104
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->$refresh:Z

    const/4 v4, 0x0

    invoke-direct {p1, v1, v3, v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 138
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
