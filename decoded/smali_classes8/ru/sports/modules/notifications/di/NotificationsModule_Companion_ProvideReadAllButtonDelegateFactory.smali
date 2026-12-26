.class public final Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideReadAllButtonDelegateFactory;
.super Ljava/lang/Object;
.source "NotificationsModule_Companion_ProvideReadAllButtonDelegateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideReadAllButtonDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/notifications/data/UnreadAmountRepository;Lru/sports/modules/notifications/data/model/UnreadNotificationAmountModel;)Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
    .locals 1

    .line 63
    sget-object v0, Lru/sports/modules/notifications/di/NotificationsModule;->Companion:Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lru/sports/modules/notifications/di/NotificationsModule$Companion;->provideReadAllButtonDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/notifications/data/UnreadAmountRepository;Lru/sports/modules/notifications/data/model/UnreadNotificationAmountModel;)Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    return-object p0
.end method
