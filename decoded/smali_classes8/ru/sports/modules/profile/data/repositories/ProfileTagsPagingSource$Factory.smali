.class public interface abstract Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;)",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;"
        }
    .end annotation
.end method
