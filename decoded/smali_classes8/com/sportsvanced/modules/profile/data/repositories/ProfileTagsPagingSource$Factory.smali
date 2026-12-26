.class public interface abstract Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(JLcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;"
        }
    .end annotation
.end method
