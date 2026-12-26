.class final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ManualUpdateViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->loadUpdateInfo(I)V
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
    c = "ru.sports.modules.core.manualupdate.ui.viewmodels.ManualUpdateViewModel$loadUpdateInfo$1"
    f = "ManualUpdateViewModel.kt"
    l = {
        0x57,
        0x59,
        0x5c,
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $retry:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;


# direct methods
.method constructor <init>(ILcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->$retry:I

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;

    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->$retry:I

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;-><init>(ILcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 84
    iget v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    iget p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->$retry:I

    if-lez p1, :cond_5

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 87
    iget p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->$retry:I

    int-to-long v3, p1

    const-wide/16 v6, 0x1388

    mul-long/2addr v3, v6

    iput v5, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Landroid/content/Context;

    move-result-object p1

    iput v4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$get_updateInfo$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    move-result-object p1

    sget-object v4, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->CACHE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getManualUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$get_updateInfo$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->AUTO:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getManualUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_2
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
