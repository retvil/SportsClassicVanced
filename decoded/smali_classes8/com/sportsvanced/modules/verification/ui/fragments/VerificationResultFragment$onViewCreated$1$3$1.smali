.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationResultFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationResultFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,88:1\n32#2:89\n17#2:90\n19#2:94\n46#3:91\n51#3:93\n105#4:92\n*S KotlinDebug\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1\n*L\n57#1:89\n57#1:90\n57#1:94\n57#1:91\n57#1:93\n57#1:92\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationResultFragment$onViewCreated$1$3$1"
    f = "VerificationResultFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 76
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
