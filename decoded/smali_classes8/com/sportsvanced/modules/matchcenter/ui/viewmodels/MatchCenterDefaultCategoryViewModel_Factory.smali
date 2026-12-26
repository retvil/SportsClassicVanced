.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;
.super Ljava/lang/Object;
.source "MatchCenterDefaultCategoryViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;",
        ">;"
    }
.end annotation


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

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;"
        }
    .end annotation

    .line 63
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;
    .locals 7

    .line 69
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->get()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object v0

    return-object v0
.end method
