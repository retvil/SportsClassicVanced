.class public final Lcom/sportsvanced/modules/core/di/DBModule;
.super Ljava/lang/Object;
.source "DBModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/di/DBModule;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/di/DBModule;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/di/DBModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideBookmarksDao()Lcom/sportsvanced/modules/storage/dao/BookmarksDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;-><init>()V

    return-object v0
.end method

.method public final provideCategoriesDao()Lcom/sportsvanced/modules/storage/dao/CategoriesDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;-><init>()V

    return-object v0
.end method

.method public final provideFavoriteMatchesDao()Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;-><init>()V

    return-object v0
.end method

.method public final provideFavoritesDao()Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;-><init>()V

    return-object v0
.end method

.method public final provideFavoritesSyncOperationDao()Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;-><init>()V

    return-object v0
.end method

.method public final provideUserReportsStatDao()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;-><init>()V

    return-object v0
.end method
