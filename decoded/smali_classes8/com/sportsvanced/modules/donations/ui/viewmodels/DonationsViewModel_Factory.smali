.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;
.super Ljava/lang/Object;
.source "DonationsViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final donationsPagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final donationsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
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

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field

.field private final uiModelBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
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
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->uiModelBuilderProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->donationsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;"
        }
    .end annotation

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
    .locals 7

    .line 68
    new-instance v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->get()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->uiModelBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/ToastManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->donationsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object v0

    return-object v0
.end method
