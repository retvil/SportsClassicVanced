.class public final Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "ProfilePostsSectionPagingSource_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory_Impl;-><init>(Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(J)Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->get(J)Lru/sports/modules/profile/data/repositories/ProfilePostsSectionPagingSource;

    move-result-object p1

    return-object p1
.end method
