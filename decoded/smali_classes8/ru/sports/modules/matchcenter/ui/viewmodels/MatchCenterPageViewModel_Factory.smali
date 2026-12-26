.class public final Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;
.super Ljava/lang/Object;
.source "MatchCenterPageViewModel_Factory.java"


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;",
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

.field private final trackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p2, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p3, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p5, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p6, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->trackerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;",
            ">;)",
            "Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;"
        }
    .end annotation

    .line 67
    new-instance v7, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
    .locals 10

    .line 74
    new-instance v9, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;-><init>(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;)V

    return-object v9
.end method


# virtual methods
.method public get(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
    .locals 9

    .line 58
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/sports/modules/core/util/ResourceManager;

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->trackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->newInstance(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;Lru/sports/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;Lru/sports/modules/matchcenter/analytics/MatchCenterPageTracker;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object p1

    return-object p1
.end method
