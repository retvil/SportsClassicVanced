.class public Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;
.super Ljava/lang/Object;
.source "AndroidDatabaseOpenHelper.kt"

# interfaces
.implements Lcom/yandex/div/storage/database/DatabaseOpenHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;,
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;,
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;
    }
.end annotation


# instance fields
.field private final databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

.field private final mOpenCloseInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mOpenCloseLock:Ljava/lang/Object;

.field private final mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private final useDatabaseManager:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ccb"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ucb"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p6, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->useDatabaseManager:Z

    .line 51
    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    .line 52
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    iput-object p6, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    .line 55
    new-instance p6, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V

    iput-object p6, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 66
    new-instance p1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    invoke-direct {p1, p6}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    return-void
.end method

.method public static final synthetic access$getDatabaseManager$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    return-object p0
.end method

.method public static final synthetic access$getMOpenCloseInfoMap$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Ljava/util/Map;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMOpenCloseLock$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Ljava/lang/Object;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getUseDatabaseManager$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->useDatabaseManager:Z

    return p0
.end method

.method private getOpenCloseInfo(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    if-nez v1, :cond_0

    .line 103
    new-instance v1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    invoke-direct {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;-><init>()V

    .line 104
    iget-object v2, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->setCurrentlyOpenedCount(I)V

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public getReadableDatabase()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 3

    .line 72
    iget-boolean v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->useDatabaseManager:Z

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    invoke-virtual {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->openReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "mSQLiteOpenHelper.readableDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v0

    move-object v0, v1

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getWritableDatabase()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 3

    .line 84
    iget-boolean v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->useDatabaseManager:Z

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    invoke-virtual {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->openWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object v0

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    monitor-enter v0

    .line 88
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "mSQLiteOpenHelper.writableDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v0

    move-object v0, v1

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;

    invoke-direct {p0, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->getOpenCloseInfo(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;-><init>(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;)V

    return-object v0
.end method
