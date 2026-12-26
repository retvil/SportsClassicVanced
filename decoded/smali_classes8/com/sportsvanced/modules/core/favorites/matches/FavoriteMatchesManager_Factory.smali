.class public final Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;
.super Ljava/lang/Object;
.source "FavoriteMatchesManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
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

.field private final daoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->daoProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;",
            ">;)",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->get()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->daoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v0

    return-object v0
.end method
