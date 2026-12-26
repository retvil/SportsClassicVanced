.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "ProfileCommentsSectionPagingSource_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory_Impl;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->get(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;

    move-result-object p1

    return-object p1
.end method
