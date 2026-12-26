.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel_Factory.java"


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

.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final appScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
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

.field private final blacklistRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;",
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

.field private final rateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;"
        }
    .end annotation
.end field

.field private final reportRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/ReportRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/ReportRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->appScopeProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->blacklistRepositoryProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->reportRepositoryProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/ReportRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;"
        }
    .end annotation

    .line 80
    new-instance v9, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lcom/sportsvanced/modules/comments/repository/ReportRepository;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 12

    .line 87
    new-instance v11, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lcom/sportsvanced/modules/comments/repository/ReportRepository;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)V

    return-object v11
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 11

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->appScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->blacklistRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->reportRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lcom/sportsvanced/modules/comments/repository/ReportRepository;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    return-object p1
.end method
