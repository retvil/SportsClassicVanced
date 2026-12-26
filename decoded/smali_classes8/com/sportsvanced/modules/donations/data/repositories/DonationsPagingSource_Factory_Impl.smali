.class public final Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "DonationsPagingSource_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory_Impl;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
    .locals 1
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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource_Factory;->get(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;

    move-result-object p1

    return-object p1
.end method
