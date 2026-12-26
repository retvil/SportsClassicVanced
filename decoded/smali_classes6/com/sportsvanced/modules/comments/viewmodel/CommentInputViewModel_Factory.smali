.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;
.super Ljava/lang/Object;
.source "CommentInputViewModel_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final checkDonationAvailableProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final sendCommentProcessFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->sendCommentProcessFactoryProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->checkDonationAvailableProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;"
        }
    .end annotation

    .line 63
    new-instance v7, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->sendCommentProcessFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->checkDonationAvailableProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p1

    return-object p1
.end method
