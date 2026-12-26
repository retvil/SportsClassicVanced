.class public final Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;
.super Ljava/lang/Object;
.source "FavoriteMatchesSyncManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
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

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final daoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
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

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->daoProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p3, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p5, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p6, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;"
        }
    .end annotation

    .line 67
    new-instance v7, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;"
        }
    .end annotation

    .line 73
    new-instance v7, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ldagger/Lazy;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->get()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->daoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    move-result-object v0

    return-object v0
.end method
