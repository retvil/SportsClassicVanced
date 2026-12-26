.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;
.super Ljava/lang/Object;
.source "ProfileFeedSectionPagingSource_Factory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field private final commentsPagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final postsPagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;",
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
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->commentsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->postsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
    .locals 1

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->get()Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->commentsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->postsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource_Factory_Factory;->newInstance(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    move-result-object v0

    return-object v0
.end method
