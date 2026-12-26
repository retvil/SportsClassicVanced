.class public final Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;
.super Ljava/lang/Object;
.source "DonationsPagingSource_Factory.java"


# instance fields
.field private final donationsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->uiModelBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ")",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;-><init>(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->uiModelBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->newInstance(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;

    move-result-object p1

    return-object p1
.end method
