.class public final Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;
.super Ljava/lang/Object;
.source "CommentsSourceAdsDecorator_Factory.java"


# instance fields
.field private final adHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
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
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;->adHolderProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;ZLcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;
    .locals 1

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;ZLcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;Z)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;->adHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-static {p1, p2, v0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator_Factory;->newInstance(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;ZLcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    move-result-object p1

    return-object p1
.end method
