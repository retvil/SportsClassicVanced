.class public abstract Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;
.super Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;
.source "PushDirectReplyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$Companion;


# instance fields
.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplicationScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotificationBuilderFactory()Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notificationBuilderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract getReceiver(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 32
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v0, "notification"

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/app/NotificationManager;

    .line 38
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->inject(Landroid/content/Context;)V

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;

    const/4 v8, 0x0

    move-object v2, v10

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService$onReceive$1;-><init>(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;Landroid/content/Intent;Landroid/content/Context;Landroid/app/NotificationManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
