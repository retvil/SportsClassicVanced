.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "ru.sports.modules.matchcenter.ui.fragments.MatchCenterOptionsFragment$onViewCreated$1$7"
    f = "MatchCenterOptionsFragment.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 94
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->label:I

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

    .line 95
    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->label:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 96
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getTransitionRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getDiscoveryEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 97
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$7$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v2, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;->showIfNeed$default(Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
