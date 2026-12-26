.class public final Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;
.super Ljava/lang/Object;
.source "DBModule_ProvideFavoritesDaoFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;",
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

.method public static create()Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideFavoritesDao()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/di/DBModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/di/DBModule;->provideFavoritesDao()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;->get()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;->provideFavoritesDao()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    move-result-object v0

    return-object v0
.end method
