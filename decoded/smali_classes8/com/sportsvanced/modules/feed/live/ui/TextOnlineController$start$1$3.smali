.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineController$start$1$3"
    f = "TextOnlineController.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 153
    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->label:I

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

    .line 154
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$clearState(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getCurrentFiltersScope$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v2, v1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$setCurrentFiltersScope$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlinx/coroutines/CoroutineScope;)V

    .line 157
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getListHelper$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getOrder$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getOnlyImportant$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setFilters(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)V

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iput v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1$3;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$loadInitial(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 159
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
