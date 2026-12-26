.class public interface abstract Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;
.super Ljava/lang/Object;
.source "DonationsPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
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
.end method
