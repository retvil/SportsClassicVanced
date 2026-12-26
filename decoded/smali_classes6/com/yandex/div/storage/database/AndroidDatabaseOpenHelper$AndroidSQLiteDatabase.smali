.class final Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;
.super Ljava/lang/Object;
.source "AndroidDatabaseOpenHelper.kt"

# interfaces
.implements Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AndroidSQLiteDatabase"
.end annotation


# instance fields
.field private final mDb:Landroid/database/sqlite/SQLiteDatabase;

.field private final mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

.field final synthetic this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "mDb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mOpenCloseInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p3, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    return-void
.end method


# virtual methods
.method public beginTransaction()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-static {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->access$getUseDatabaseManager$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-static {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->access$getDatabaseManager$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->closeDatabase(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-static {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->access$getMOpenCloseLock$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    monitor-enter v0

    .line 156
    :try_start_0
    iget-object v2, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    invoke-virtual {v2}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->setCurrentlyOpenedCount(I)V

    invoke-virtual {v2}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 157
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getPostponedCloseCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->setPostponedCloseCount(I)V

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getPostponedCloseCount()I

    goto :goto_1

    .line 159
    :cond_1
    invoke-static {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->access$getMOpenCloseInfoMap$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getPostponedCloseCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 163
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 164
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mOpenCloseInfo:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getPostponedCloseCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->setPostponedCloseCount(I)V

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getPostponedCloseCount()I

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    const-string v0, "mDb.compileStatement(sql)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public endTransaction()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string p2, "mDb.rawQuery(query, selectionArgs)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method
