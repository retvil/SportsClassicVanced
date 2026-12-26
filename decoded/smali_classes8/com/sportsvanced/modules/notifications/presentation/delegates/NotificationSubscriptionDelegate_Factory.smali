.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;
.super Ljava/lang/Object;
.source "NotificationSubscriptionDelegate_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;",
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

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final newNotificationsModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriptionRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final unreadRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final unseenModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->unseenModelProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->newNotificationsModelProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->subscriptionRepositoryProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->unreadRepositoryProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p6, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->authManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)",
            "Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;"
        }
    .end annotation

    .line 68
    new-instance v7, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;
    .locals 8

    .line 75
    new-instance v7, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->get()Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->unseenModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->newNotificationsModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->subscriptionRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->unreadRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;

    move-result-object v0

    return-object v0
.end method
