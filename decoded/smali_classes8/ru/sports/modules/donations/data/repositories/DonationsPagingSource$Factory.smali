.class public interface abstract Lru/sports/modules/donations/data/repositories/DonationsPagingSource$Factory;
.super Ljava/lang/Object;
.source "DonationsPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/donations/data/repositories/DonationsPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Lru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/donations/data/repositories/DonationsPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/donations/model/Donation;",
            ">;)",
            "Lru/sports/modules/donations/data/repositories/DonationsPagingSource;"
        }
    .end annotation
.end method
