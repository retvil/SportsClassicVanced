.class public final Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;-><init>(Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;
    .locals 1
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

    .line 30
    iget-object v0, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->get(JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;

    move-result-object p1

    return-object p1
.end method
