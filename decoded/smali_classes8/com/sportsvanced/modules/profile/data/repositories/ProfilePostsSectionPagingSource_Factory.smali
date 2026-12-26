.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;
.super Ljava/lang/Object;
.source "ProfilePostsSectionPagingSource_Factory.java"


# instance fields
.field private final feedItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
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
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(JLcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;
    .locals 1

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;-><init>(JLcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public get(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    invoke-static {p1, p2, v0, v1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource_Factory;->newInstance(JLcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;

    move-result-object p1

    return-object p1
.end method
