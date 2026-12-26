.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;
.super Ljava/lang/Object;
.source "MatchCenterViewModel_Factory.java"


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

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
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

.field private final versionConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;",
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
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->versionConfigProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 7

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    return-object v6
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->versionConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    return-object p1
.end method
