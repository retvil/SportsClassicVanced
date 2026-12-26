.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;
.super Ljava/lang/Object;
.source "RecommenderViewModel_Factory.java"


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

.field private final recommenderHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final recommenderRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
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
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->recommenderRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->recommenderHelperProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;-><init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v7
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;
    .locals 7

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->recommenderRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v3

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->recommenderHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object p1

    return-object p1
.end method
