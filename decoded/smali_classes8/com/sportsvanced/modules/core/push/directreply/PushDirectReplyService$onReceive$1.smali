.class final Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushDirectReplyService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "ru.sports.modules.core.push.directreply.PushDirectReplyService$onReceive$1"
    f = "PushDirectReplyService.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $int:Landroid/content/Intent;

.field final synthetic $nm:Landroid/app/NotificationManager;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;Landroid/content/Intent;Landroid/content/Context;Landroid/app/NotificationManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Landroid/app/NotificationManager;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->this$0:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$int:Landroid/content/Intent;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$nm:Landroid/app/NotificationManager;

    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->this$0:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$int:Landroid/content/Intent;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$ctx:Landroid/content/Context;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$nm:Landroid/app/NotificationManager;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$context:Landroid/content/Context;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;-><init>(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;Landroid/content/Intent;Landroid/content/Context;Landroid/app/NotificationManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 40
    iget v1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->this$0:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$int:Landroid/content/Intent;

    iput v2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->getReceiver(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$nm:Landroid/app/NotificationManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->this$0:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->getNotificationBuilderFactory()Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$ctx:Landroid/content/Context;

    invoke-interface {v3, v4}, Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;->create(Landroid/content/Context;)Lcom/sportsvanced/modules/core/push/NotificationBuilder;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->transformNotification(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/sportsvanced/modules/core/push/NotificationBuilder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 45
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;->$context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_send_comment:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
