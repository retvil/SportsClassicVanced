.class final Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nDonationsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationsFragment$onViewCreated$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,129:1\n49#2:130\n51#2:134\n46#3:131\n51#3:133\n105#4:132\n*S KotlinDebug\n*F\n+ 1 DonationsFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationsFragment$onViewCreated$1$1\n*L\n81#1:130\n81#1:134\n81#1:131\n81#1:133\n81#1:132\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.fragments.DonationsFragment$onViewCreated$1$1"
    f = "DonationsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->access$renderSideEffect(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    iget v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->access$getViewModel(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 82
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 83
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$2;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 84
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->access$getViewModel(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->getSideEffects()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 87
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 88
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
