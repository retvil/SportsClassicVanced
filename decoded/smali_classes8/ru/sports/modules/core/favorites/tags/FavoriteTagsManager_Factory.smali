.class public final Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;
.super Ljava/lang/Object;
.source "FavoriteTagsManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final daoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/storage/dao/FavoriteTagsDao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/storage/dao/FavoriteTagsDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->daoProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/storage/dao/FavoriteTagsDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/storage/dao/FavoriteTagsDao;Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 53
    new-instance v0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/storage/dao/FavoriteTagsDao;Lru/sports/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->get()Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 3

    .line 42
    iget-object v0, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->daoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/storage/dao/FavoriteTagsDao;

    iget-object v2, p0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1, v2}, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/storage/dao/FavoriteTagsDao;Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v0

    return-object v0
.end method
