.class final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TourAuthFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;->onCreate(Landroid/os/Bundle;)V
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
    c = "ru.sports.modules.tour.new_tour.ui.fragments.TourAuthFragment$onCreate$2"
    f = "TourAuthFragment.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 65
    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->label:I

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

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->moveForward()V

    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
