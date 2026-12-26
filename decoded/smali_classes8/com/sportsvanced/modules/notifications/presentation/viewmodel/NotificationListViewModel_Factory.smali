.class public final Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;
.super Ljava/lang/Object;
.source "NotificationListViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;",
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

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->newNotificationsModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/NotificationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;",
            ">;)",
            "Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;
    .locals 1

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;-><init>(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->get()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->newNotificationsModelProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    return-object v0
.end method
