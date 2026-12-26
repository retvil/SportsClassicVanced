.class public final Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory;
.super Ljava/lang/Object;
.source "DBModule_ProvideFavoriteMatchesDaoFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/storage/dao/FavoriteMatchesDao;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideFavoriteMatchesDao()Lru/sports/modules/storage/dao/FavoriteMatchesDao;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/core/di/DBModule;->INSTANCE:Lru/sports/modules/core/di/DBModule;

    invoke-virtual {v0}, Lru/sports/modules/core/di/DBModule;->provideFavoriteMatchesDao()Lru/sports/modules/storage/dao/FavoriteMatchesDao;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/storage/dao/FavoriteMatchesDao;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory;->get()Lru/sports/modules/storage/dao/FavoriteMatchesDao;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/storage/dao/FavoriteMatchesDao;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/core/di/DBModule_ProvideFavoriteMatchesDaoFactory;->provideFavoriteMatchesDao()Lru/sports/modules/storage/dao/FavoriteMatchesDao;

    move-result-object v0

    return-object v0
.end method
