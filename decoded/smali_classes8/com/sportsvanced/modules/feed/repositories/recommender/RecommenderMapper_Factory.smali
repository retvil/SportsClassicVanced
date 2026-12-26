.class public final Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;
.super Ljava/lang/Object;
.source "RecommenderMapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;
    .locals 1

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->get()Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper_Factory;->newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    move-result-object v0

    return-object v0
.end method
