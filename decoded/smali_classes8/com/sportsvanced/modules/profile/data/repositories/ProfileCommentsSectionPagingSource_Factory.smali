.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;
.super Ljava/lang/Object;
.source "ProfileCommentsSectionPagingSource_Factory.java"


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
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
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
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(JLcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;-><init>(JLcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public get(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    invoke-static {p1, p2, v0, v1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource_Factory;->newInstance(JLcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;

    move-result-object p1

    return-object p1
.end method
