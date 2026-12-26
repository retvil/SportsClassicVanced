.class final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ManualUpdateContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/manualupdate/Updater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateContentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateContentViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,63:1\n226#2,5:64\n*S KotlinDebug\n*F\n+ 1 ManualUpdateContentViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1\n*L\n37#1:64,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.manualupdate.ui.viewmodels.ManualUpdateContentViewModel$1"
    f = "ManualUpdateContentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->invoke(Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v4, p1, v3, v4}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
