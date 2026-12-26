.class public final Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;
.super Ljava/lang/Object;
.source "FavoriteTagsSyncManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;",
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

.field private final cleanUpManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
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

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final sportEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->daoProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p3, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p4, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p5, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p6, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p7, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p8, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p9, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->cleanUpManagerProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p10, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;
    .locals 12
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
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;"
        }
    .end annotation

    .line 91
    new-instance v11, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v11
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/sportsvanced/modules/core/cache/ICleanUpManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;"
        }
    .end annotation

    .line 100
    new-instance v11, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/sportsvanced/modules/core/cache/ICleanUpManager;Ldagger/Lazy;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->get()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;
    .locals 11

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->daoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v7, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->cleanUpManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/sportsvanced/modules/core/cache/ICleanUpManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    move-result-object v0

    return-object v0
.end method
