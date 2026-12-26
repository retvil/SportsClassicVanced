.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationCodeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nVerificationCodeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,218:1\n32#2:219\n17#2:220\n19#2:224\n46#3:221\n51#3:223\n105#4:222\n*S KotlinDebug\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1\n*L\n109#1:219\n109#1:220\n109#1:224\n109#1:221\n109#1:223\n109#1:222\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationCodeFragment$onViewCreated$1$4$1"
    f = "VerificationCodeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$inputs:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$inputs:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v0, 0x1

    .line 112
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 113
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 114
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 117
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$inputs:Ljava/util/List;

    invoke-direct {v0, v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$2;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 136
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getSideEffects()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->$inputs:Ljava/util/List;

    invoke-direct {v1, v2, v4}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 160
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 161
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
