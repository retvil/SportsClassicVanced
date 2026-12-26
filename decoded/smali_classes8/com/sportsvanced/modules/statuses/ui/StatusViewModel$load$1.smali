.class final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->load(Z)V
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
    c = "ru.sports.modules.statuses.ui.StatusViewModel$load$1"
    f = "StatusViewModel.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $reload:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->$reload:Z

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->$reload:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 91
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->label:I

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

    .line 92
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$getStatusSource$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v1

    iget-boolean v3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->$reload:Z

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getStatus(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 91
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$get_statusItem$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->$reload:Z

    if-eqz v0, :cond_3

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$get_reloadFinishEvents$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$get_commentsParams$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$createFeedCommentsParams(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$get_loadingState$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->access$getStatusState$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;-><init>(JZ)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
