.class final Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "UpdatePushSubscriptionsTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.push.task.UpdatePushSubscriptionsTask"
    f = "UpdatePushSubscriptionsTask.kt"
    l = {
        0x28,
        0x2a,
        0x2b,
        0x2c,
        0x3f,
        0x54
    }
    m = "run"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->this$0:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->this$0:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
