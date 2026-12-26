.class public final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;
.super Ljava/lang/Object;
.source "SendCommentProcess_Factory.java"


# instance fields
.field private final checkAntiHateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final donationsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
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
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->checkAntiHateProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ")",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;"
        }
    .end annotation

    .line 66
    new-instance v8, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;)V

    return-object v8
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
    .locals 8

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v5

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->checkAntiHateProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v6

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    move-result-object p1

    return-object p1
.end method
