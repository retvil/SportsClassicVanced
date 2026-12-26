.class final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SendCommentProcess.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;)V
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
    c = "ru.sports.modules.comments.viewmodel.SendCommentProcess$executeTransaction$2"
    f = "SendCommentProcess.kt"
    l = {
        0xc6,
        0xc9,
        0xcb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $body:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $createDeleted:Z

.field final synthetic $transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;",
            "TT;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$createDeleted:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$body:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$createDeleted:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$body:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 192
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$get_progressState$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 197
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    move-result-object p1

    if-nez p1, :cond_4

    .line 198
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iput v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$checkAntiHate(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 200
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-nez p1, :cond_5

    .line 201
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$createDeleted:Z

    iput v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$createComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 203
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$body:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 205
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->SUCCESS:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 211
    :goto_3
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 212
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$getListener$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    move-result-object v0

    .line 213
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$getResourceManager$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/comments/R$string;->error_happened:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 214
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 212
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;->onError$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 218
    :catch_2
    :goto_5
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$get_progressState$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 220
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    if-eq p1, v0, :cond_8

    .line 221
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;->$transaction:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$finishTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    .line 223
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 207
    :goto_6
    throw p1
.end method
