.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;
.super Ljava/lang/Object;
.source "FeedListViewModel_Factory.java"


# instance fields
.field private final adLoaderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final adsRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final feedListTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->feedListTrackerProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;"
        }
    .end annotation

    .line 70
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;
    .locals 10

    .line 77
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V

    return-object v9
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;
    .locals 9

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->feedListTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object p1

    return-object p1
.end method
