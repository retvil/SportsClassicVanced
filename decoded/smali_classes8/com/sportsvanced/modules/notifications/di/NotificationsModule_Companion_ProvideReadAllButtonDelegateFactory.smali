.class public final Lcom/sportsvanced/modules/notifications/di/NotificationsModule_Companion_ProvideReadAllButtonDelegateFactory;
.super Ljava/lang/Object;
.source "NotificationsModule_Companion_ProvideReadAllButtonDelegateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideReadAllButtonDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;)Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
    .locals 1

    .line 63
    sget-object v0, Lcom/sportsvanced/modules/notifications/di/NotificationsModule;->Companion:Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;->provideReadAllButtonDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;)Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    return-object p0
.end method
