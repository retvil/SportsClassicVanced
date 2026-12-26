.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;
.super Ljava/lang/Object;
.source "ProfileFeedViewModel_Factory.java"


# instance fields
.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final feedRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final profileFeedTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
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
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->feedRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->profileFeedTrackerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;"
        }
    .end annotation

    .line 61
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;
    .locals 8

    .line 68
    new-instance v7, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->feedRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->profileFeedTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p1

    return-object p1
.end method
