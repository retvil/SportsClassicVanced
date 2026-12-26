.class public final Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;
.super Ljava/lang/Object;
.source "NotificationsModule_Companion_ProvideBadgeDelegateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/ui/delegates/BadgeCounter;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final authProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final modelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/UnseenAmountRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/UnseenAmountRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p2, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->repositoryProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p3, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->modelProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p4, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->authProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p5, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/UnseenAmountRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;"
        }
    .end annotation

    .line 66
    new-instance v6, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static provideBadgeDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/notifications/data/UnseenAmountRepository;Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;Lru/sports/modules/core/auth/AuthManager;Landroid/content/Context;)Lru/sports/modules/core/ui/delegates/BadgeCounter;
    .locals 6

    .line 72
    sget-object v0, Lru/sports/modules/notifications/di/NotificationsModule;->Companion:Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lru/sports/modules/notifications/di/NotificationsModule$Companion;->provideBadgeDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/notifications/data/UnseenAmountRepository;Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;Lru/sports/modules/core/auth/AuthManager;Landroid/content/Context;)Lru/sports/modules/core/ui/delegates/BadgeCounter;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/ui/delegates/BadgeCounter;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->get()Lru/sports/modules/core/ui/delegates/BadgeCounter;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/ui/delegates/BadgeCounter;
    .locals 5

    .line 58
    iget-object v0, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/notifications/data/UnseenAmountRepository;

    iget-object v2, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->modelProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;

    iget-object v3, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->authProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/auth/AuthManager;

    iget-object v4, p0, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/modules/notifications/di/NotificationsModule_Companion_ProvideBadgeDelegateFactory;->provideBadgeDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/notifications/data/UnseenAmountRepository;Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;Lru/sports/modules/core/auth/AuthManager;Landroid/content/Context;)Lru/sports/modules/core/ui/delegates/BadgeCounter;

    move-result-object v0

    return-object v0
.end method
