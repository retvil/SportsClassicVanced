.class final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InAppUpdateViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->checkState()V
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
    c = "ru.sports.modules.core.manualupdate.ui.viewmodels.InAppUpdateViewModel$checkState$1"
    f = "InAppUpdateViewModel.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 47
    iget v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->label:I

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

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$getInAppUpdateDelegate$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getUpdateState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 54
    instance-of v3, p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;

    if-eqz v3, :cond_5

    .line 55
    iget-object v3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$getUpdateRequested(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;->getUpdateType()I

    move-result v4

    invoke-static {v0, v4}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$setInAppUpdateType$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;I)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$setUpdateRequested(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Z)V

    .line 58
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;->getUpdateType()I

    move-result v0

    if-nez v0, :cond_4

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->RequestDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 61
    :cond_4
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;

    .line 53
    new-instance v2, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-direct {v2, v3, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;)V

    .line 61
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 67
    :cond_5
    sget-object v2, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;

    goto :goto_1

    .line 68
    :cond_6
    instance-of v2, p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;

    if-eqz v2, :cond_7

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$waitForInAppUpdateDownloaded(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)V

    goto :goto_1

    .line 72
    :cond_7
    sget-object v2, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 53
    :cond_8
    :goto_1
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 72
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
