.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;
.super Ljava/lang/Object;
.source "TagFeedViewModel_Factory.java"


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

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final teaserViewTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;
    .locals 7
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
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
    .locals 8

    .line 66
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object p1

    return-object p1
.end method
