.class public final Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;
.super Ljava/lang/Object;
.source "NewRecommenderRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final androidIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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

.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;",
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

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->androidIdProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->builderProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;"
        }
    .end annotation

    .line 76
    new-instance v9, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ljava/lang/String;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
            "Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ")",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;"
        }
    .end annotation

    .line 83
    new-instance v9, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->get()Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;
    .locals 9

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->androidIdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v5

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    move-result-object v0

    return-object v0
.end method
