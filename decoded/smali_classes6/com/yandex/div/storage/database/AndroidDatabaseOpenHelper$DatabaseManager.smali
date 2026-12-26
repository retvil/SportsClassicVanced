.class final Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;
.super Ljava/lang/Object;
.source "AndroidDatabaseOpenHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DatabaseManager"
.end annotation


# instance fields
.field private final databaseHelper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private final readableUsers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private readableUsersCount:I

.field private writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private final writableUsers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private writableUsersCount:I


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 1

    const-string v0, "databaseHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->databaseHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 179
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsers:Ljava/util/Set;

    .line 183
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsers:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized closeDatabase(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "mDb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 206
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsers:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 207
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsers:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 208
    :goto_0
    iget p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsersCount:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsersCount:I

    if-lez p1, :cond_2

    .line 209
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsers:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 214
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsers:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 215
    :goto_1
    iget p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsersCount:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsersCount:I

    if-lez p1, :cond_2

    .line 216
    iget-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :cond_1
    const-string v0, "Trying to close unknown database from DatabaseManager"

    .line 220
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized openReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    monitor-enter p0

    .line 197
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->databaseHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 198
    iget v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsersCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsersCount:I

    .line 199
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableUsers:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "currentThread()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized openWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    monitor-enter p0

    .line 189
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->databaseHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 190
    iget v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsersCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsersCount:I

    .line 191
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableUsers:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "currentThread()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
