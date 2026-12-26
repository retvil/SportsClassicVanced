.class final Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusRepostDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->handle(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;)V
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
    c = "ru.sports.modules.statuses.ui.delegates.StatusRepostDelegate$onRepost$1$handle$newJob$1"
    f = "StatusRepostDelegate.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

.field final synthetic $statusId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;JLcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;",
            "J",
            "Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;",
            "Lcom/sportsvanced/modules/core/ui/items/RepostableItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    iput-wide p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$statusId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    iget-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$statusId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    iget-object v5, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;JLcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 60
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->label:I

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

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getApi$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$statusId:J

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->label:I

    const/4 v1, 0x2

    invoke-interface {p1, v3, v4, v1, p0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->repostStatus(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->isError()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;->onError()V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(Ljava/lang/String;)V

    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;->onSuccess(I)V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    invoke-interface {p1, v2}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->setAlreadyReposted(Z)V

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->getRepostCount()I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->setRepostCount(I)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getRepostResultCallback$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getRepostResultCallback$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;->$statusId:J

    const/4 v2, 0x0

    .line 84
    invoke-interface {p1, v0, v1, v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;->onResult(JLcom/sportsvanced/modules/statuses/api/model/Status;)V

    .line 88
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
