.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(JLcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;
    .locals 1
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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->get(JLcom/sportsvanced/modules/core/api/model/PagingResult;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;

    move-result-object p1

    return-object p1
.end method
