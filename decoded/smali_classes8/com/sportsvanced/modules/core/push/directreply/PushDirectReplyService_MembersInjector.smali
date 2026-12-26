.class public final Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService_MembersInjector;
.super Ljava/lang/Object;
.source "PushDirectReplyService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplicationScope(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectNotificationBuilderFactory(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyService;->notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    return-void
.end method
