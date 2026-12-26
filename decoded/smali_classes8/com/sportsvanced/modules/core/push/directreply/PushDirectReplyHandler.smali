.class public abstract Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;
.super Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;
.source "PushDirectReplyHandler.kt"


# instance fields
.field private message:Ljava/lang/String;

.field private notificationId:I

.field private rawPayload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->notificationId:I

    return-void
.end method

.method static synthetic receive$suspendImpl(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;-><init>(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    iget-object p1, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    iget p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->notificationId:I

    const-string v2, "KEY_NOTIFICATION_ID"

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->notificationId:I

    const-string p2, "KEY_PAYLOAD"

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->rawPayload:Ljava/lang/String;

    .line 20
    iput-object p0, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$receive$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->getMessage(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 17
    :goto_1
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->message:Ljava/lang/String;

    .line 22
    iget p0, p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->notificationId:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_7

    .line 24
    iget-object p0, p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->message:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    return-object p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Message has not been received"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NotificationId has not been received"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final getMessage(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$getMessage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler$getMessage$2;-><init>(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->message:Ljava/lang/String;

    return-object v0
.end method

.method protected final getNotificationId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->notificationId:I

    return v0
.end method

.method public final getRawPayload()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->rawPayload:Ljava/lang/String;

    return-object v0
.end method

.method public receive(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->receive$suspendImpl(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract transformNotification(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/sportsvanced/modules/core/push/NotificationBuilder;)V
.end method
