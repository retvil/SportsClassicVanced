.class public final Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;
.super Ljava/lang/Object;
.source "ProfileInfoViewModel_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final blogEventManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/BlogEventManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final profileInfoItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final profileInfoTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/analytics/ProfileInfoTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final profileRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final tagsPagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final userRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/repositories/UserRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/repositories/UserRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/BlogEventManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/analytics/ProfileInfoTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileRepositoryProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p2, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->userRepositoryProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p3, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p4, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p5, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileInfoItemsBuilderProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p6, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->tagsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p7, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p8, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p9, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileInfoTrackerProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p10, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/repositories/UserRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/BlogEventManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/analytics/ProfileInfoTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;"
        }
    .end annotation

    .line 91
    new-instance v11, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;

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

    invoke-direct/range {v0 .. v10}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v11
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/core/repositories/UserRepository;Lru/sports/modules/core/util/BlogEventManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/profile/analytics/ProfileInfoTracker;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;
    .locals 13

    .line 101
    new-instance v12, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/core/repositories/UserRepository;Lru/sports/modules/core/util/BlogEventManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/profile/analytics/ProfileInfoTracker;Lru/sports/modules/core/analytics/core/Analytics;)V

    return-object v12
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;
    .locals 12

    .line 77
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->userRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/sports/modules/core/repositories/UserRepository;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/core/util/BlogEventManager;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/core/auth/AuthManager;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileInfoItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->tagsPagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lru/sports/modules/core/util/ResourceManager;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->profileInfoTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lru/sports/modules/profile/analytics/ProfileInfoTracker;

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lru/sports/modules/core/analytics/core/Analytics;

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/core/repositories/UserRepository;Lru/sports/modules/core/util/BlogEventManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/profile/analytics/ProfileInfoTracker;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p1

    return-object p1
.end method
