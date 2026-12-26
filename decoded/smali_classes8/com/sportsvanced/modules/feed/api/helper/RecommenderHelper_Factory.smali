.class public final Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;
.super Ljava/lang/Object;
.source "RecommenderHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final newRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final oldRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final recommenderABTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->oldRepositoryProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->newRepositoryProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->recommenderABTestProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;"
        }
    .end annotation

    .line 63
    new-instance v6, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;)Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;",
            ")",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;"
        }
    .end annotation

    .line 69
    new-instance v6, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->get()Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->oldRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->newRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->recommenderABTestProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;)Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    move-result-object v0

    return-object v0
.end method
