.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.matchcenter.ui.fragments.MatchCenterFragment$onViewCreated$1$7$1"
    f = "MatchCenterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;",
            "Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 153
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getSelectedCategory()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 154
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 165
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 167
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getCloseDialogEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 168
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {v1, v2, v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 169
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 171
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getOnlyLiveDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 172
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {v1, v2, v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$3;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 173
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 175
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$4;

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {v3, p1, v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$4;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 152
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
