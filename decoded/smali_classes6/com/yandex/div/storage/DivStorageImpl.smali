.class public Lcom/yandex/div/storage/DivStorageImpl;
.super Ljava/lang/Object;
.source "DivStorageImpl.kt"

# interfaces
.implements Lcom/yandex/div/storage/DivStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/DivStorageImpl$Companion;,
        Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivStorageImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivStorageImpl.kt\ncom/yandex/div/storage/DivStorageImpl\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 3 KAssert.kt\ncom/yandex/div/internal/KAssert$assertEquals$1\n+ 4 Cursor.kt\nandroidx/core/database/CursorKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,577:1\n67#2,3:578\n71#2:582\n23#2,4:583\n67#3:581\n34#4:587\n34#4:588\n11335#5:589\n11670#5,3:590\n1855#6,2:593\n1855#6,2:595\n*S KotlinDebug\n*F\n+ 1 DivStorageImpl.kt\ncom/yandex/div/storage/DivStorageImpl\n*L\n101#1:578,3\n101#1:582\n108#1:583,4\n101#1:581\n325#1:587\n326#1:588\n469#1:589\n469#1:590,3\n473#1:593,2\n479#1:595,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/storage/DivStorageImpl$Companion;


# instance fields
.field private final dataSaveUseCase:Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;

.field private final dbName:Ljava/lang/String;

.field private final defaultDropAllMigration:Lcom/yandex/div/storage/database/Migration;

.field private final migrations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yandex/div/storage/database/Migration;",
            ">;"
        }
    .end annotation
.end field

.field private final openHelper:Lcom/yandex/div/storage/database/DatabaseOpenHelper;

.field private final statementExecutor:Lcom/yandex/div/storage/database/StorageStatementExecutor;


# direct methods
.method public static synthetic $r8$lambda$PBss3AHSXuTgp0aG6RiwpB1GLz8(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lkotlin/jvm/functions/Function1;)Landroid/database/Cursor;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->readStateFor$lambda$12(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lkotlin/jvm/functions/Function1;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i5uszWRO_buTauDjGzt5hntwCCY(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/storage/DivStorageImpl;->migrations$lambda$0(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n5KXvcFHtpfyRUPy2gFgyHGilrY(Lcom/yandex/div/storage/DivStorageImpl;Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->defaultDropAllMigration$lambda$1(Lcom/yandex/div/storage/DivStorageImpl;Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/storage/DivStorageImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/storage/DivStorageImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/storage/DivStorageImpl;->Companion:Lcom/yandex/div/storage/DivStorageImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/storage/database/DatabaseOpenHelperProvider;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openHelperProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseNamePrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p3, "div-storage.db"

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "-div-storage.db"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    move-object v2, p3

    iput-object v2, p0, Lcom/yandex/div/storage/DivStorageImpl;->dbName:Ljava/lang/String;

    const/4 v3, 0x3

    .line 67
    new-instance v4, Lcom/yandex/div/storage/DivStorageImpl$openHelper$1;

    invoke-direct {v4, p0}, Lcom/yandex/div/storage/DivStorageImpl$openHelper$1;-><init>(Lcom/yandex/div/storage/DivStorageImpl;)V

    new-instance v5, Lcom/yandex/div/storage/DivStorageImpl$openHelper$2;

    invoke-direct {v5, p0}, Lcom/yandex/div/storage/DivStorageImpl$openHelper$2;-><init>(Lcom/yandex/div/storage/DivStorageImpl;)V

    move-object v0, p2

    move-object v1, p1

    .line 66
    invoke-interface/range {v0 .. v5}, Lcom/yandex/div/storage/database/DatabaseOpenHelperProvider;->provide(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/storage/DivStorageImpl;->openHelper:Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    .line 70
    new-instance p1, Lcom/yandex/div/storage/database/StorageStatementExecutor;

    new-instance p2, Lcom/yandex/div/storage/DivStorageImpl$statementExecutor$1;

    invoke-direct {p2, p0}, Lcom/yandex/div/storage/DivStorageImpl$statementExecutor$1;-><init>(Lcom/yandex/div/storage/DivStorageImpl;)V

    invoke-direct {p1, p2}, Lcom/yandex/div/storage/database/StorageStatementExecutor;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yandex/div/storage/DivStorageImpl;->statementExecutor:Lcom/yandex/div/storage/database/StorageStatementExecutor;

    .line 71
    new-instance p1, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;

    invoke-virtual {p0}, Lcom/yandex/div/storage/DivStorageImpl;->getStatementExecutor()Lcom/yandex/div/storage/database/StorageStatementExecutor;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;-><init>(Lcom/yandex/div/storage/database/StorageStatementExecutor;)V

    iput-object p1, p0, Lcom/yandex/div/storage/DivStorageImpl;->dataSaveUseCase:Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;

    const/4 p1, 0x2

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance p2, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/storage/DivStorageImpl;->migrations:Ljava/util/Map;

    .line 89
    new-instance p1, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/div/storage/DivStorageImpl;)V

    iput-object p1, p0, Lcom/yandex/div/storage/DivStorageImpl;->defaultDropAllMigration:Lcom/yandex/div/storage/database/Migration;

    return-void
.end method

.method public static final synthetic access$getOpenHelper$p(Lcom/yandex/div/storage/DivStorageImpl;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/yandex/div/storage/DivStorageImpl;->openHelper:Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    return-object p0
.end method

.method public static final synthetic access$indexOf(Lcom/yandex/div/storage/DivStorageImpl;Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/storage/DivStorageImpl;->indexOf(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$toJSONObject(Lcom/yandex/div/storage/DivStorageImpl;[B)Lorg/json/JSONObject;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->toJSONObject([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private collectsRawJsons(Ljava/util/Set;)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/rawjson/RawJson;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    new-instance v1, Lcom/yandex/div/storage/DivStorageImpl$collectsRawJsons$1;

    invoke-direct {v1, p1}, Lcom/yandex/div/storage/DivStorageImpl$collectsRawJsons$1;-><init>(Ljava/util/Set;)V

    invoke-direct {p0, v1}, Lcom/yandex/div/storage/DivStorageImpl;->readStateFor(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/storage/database/ReadState;

    move-result-object p1

    .line 422
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/div/storage/database/ReadState;->getCursor()Landroid/database/Cursor;

    move-result-object v1

    .line 423
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    new-instance v2, Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;

    invoke-direct {v2, p0, v1}, Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;-><init>(Lcom/yandex/div/storage/DivStorageImpl;Landroid/database/Cursor;)V

    .line 430
    new-instance v3, Lcom/yandex/div/storage/rawjson/RawJson$Ready;

    invoke-virtual {v2}, Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;->getData()Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/div/storage/rawjson/RawJson$Ready;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 432
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    invoke-virtual {v2}, Lcom/yandex/div/storage/DivStorageImpl$CursorDrivenRawJson;->close()V

    .line 434
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 435
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 421
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private collectsRawJsonsIdsFor(Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 5
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/storage/rawjson/RawJson;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 443
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 444
    invoke-virtual {p0}, Lcom/yandex/div/storage/DivStorageImpl;->getStatementExecutor()Lcom/yandex/div/storage/database/StorageStatementExecutor;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yandex/div/storage/database/StorageStatement;

    sget-object v3, Lcom/yandex/div/storage/database/StorageStatements;->INSTANCE:Lcom/yandex/div/storage/database/StorageStatements;

    new-instance v4, Lcom/yandex/div/storage/DivStorageImpl$collectsRawJsonsIdsFor$1;

    invoke-direct {v4, p0, p1, v0}, Lcom/yandex/div/storage/DivStorageImpl$collectsRawJsonsIdsFor$1;-><init>(Lcom/yandex/div/storage/DivStorageImpl;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    invoke-virtual {v3, v4}, Lcom/yandex/div/storage/database/StorageStatements;->readRawJsons(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute([Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;

    return-object v0
.end method

.method private static final defaultDropAllMigration$lambda$1(Lcom/yandex/div/storage/DivStorageImpl;Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->dropTables(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    .line 91
    invoke-virtual {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->createTables(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    return-void
.end method

.method private indexOf(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 561
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    .line 563
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Column \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' not found in cursor"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final migrations$lambda$0(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    .line 79
    invoke-interface {p0, v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 81
    new-instance v0, Landroid/database/SQLException;

    const-string v1, "Create \"raw_json\" table"

    invoke-direct {v0, v1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private readStateFor(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/storage/database/ReadState;
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
            "+",
            "Landroid/database/Cursor;",
            ">;)",
            "Lcom/yandex/div/storage/database/ReadState;"
        }
    .end annotation

    .line 556
    iget-object v0, p0, Lcom/yandex/div/storage/DivStorageImpl;->openHelper:Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    invoke-interface {v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper;->getReadableDatabase()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object v0

    .line 557
    new-instance v1, Lcom/yandex/div/storage/database/ReadState;

    new-instance v2, Lcom/yandex/div/storage/DivStorageImpl$readStateFor$1;

    invoke-direct {v2, v0}, Lcom/yandex/div/storage/DivStorageImpl$readStateFor$1;-><init>(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    new-instance v3, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p1}, Lcom/yandex/div/storage/DivStorageImpl$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v2, v3}, Lcom/yandex/div/storage/database/ReadState;-><init>(Lkotlin/jvm/functions/Function0;Ljavax/inject/Provider;)V

    return-object v1
.end method

.method private static final readStateFor$lambda$12(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lkotlin/jvm/functions/Function1;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "$db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$func"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method private toJSONObject([B)Lorg/json/JSONObject;
    .locals 3

    .line 569
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "UTF_8"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private toStorageException(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/storage/DivStorageErrorException;
    .locals 2

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected exception on database access: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 511
    new-instance v0, Lcom/yandex/div/storage/DivStorageErrorException;

    invoke-direct {v0, p2, p1, p3}, Lcom/yandex/div/storage/DivStorageErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic toStorageException$default(Lcom/yandex/div/storage/DivStorageImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/storage/DivStorageErrorException;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 507
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/storage/DivStorageImpl;->toStorageException(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/storage/DivStorageErrorException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toStorageException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createTables(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS cards(\n    layout_id TEXT NOT NULL PRIMARY KEY,\n    card_data BLOB NULLABLE,\n    metadata BLOB NULLABLE,\n    group_id TEXT NOT NULL)"

    .line 117
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->execSQL(Ljava/lang/String;)V

    const-string v0, "\n    CREATE TABLE IF NOT EXISTS template_references(\n    group_id TEXT NOT NULL,\n    template_id TEXT NOT NULL,\n    template_hash TEXT NOT NULL,\n    PRIMARY KEY(group_id, template_id))"

    .line 118
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->execSQL(Ljava/lang/String;)V

    const-string v0, "\n    CREATE TABLE IF NOT EXISTS templates(\n    template_hash TEXT NOT NULL PRIMARY KEY,\n    template_data BLOB NULLABLE)"

    .line 119
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->execSQL(Ljava/lang/String;)V

    const-string v0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    .line 120
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 122
    new-instance v0, Landroid/database/SQLException;

    const-string v1, "Create tables"

    invoke-direct {v0, v1, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dropTables(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lcom/yandex/div/storage/database/StorageStatementExecutor;

    .line 130
    new-instance v1, Lcom/yandex/div/storage/DivStorageImpl$dropTables$1;

    invoke-direct {v1, p1}, Lcom/yandex/div/storage/DivStorageImpl$dropTables$1;-><init>(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    .line 129
    invoke-direct {v0, v1}, Lcom/yandex/div/storage/database/StorageStatementExecutor;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/div/storage/database/StorageStatement;

    .line 130
    sget-object v1, Lcom/yandex/div/storage/database/StorageStatements;->INSTANCE:Lcom/yandex/div/storage/database/StorageStatements;

    invoke-virtual {v1}, Lcom/yandex/div/storage/database/StorageStatements;->dropAllTables()Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute([Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;

    return-void
.end method

.method public getMigrations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yandex/div/storage/database/Migration;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/yandex/div/storage/DivStorageImpl;->migrations:Ljava/util/Map;

    return-object v0
.end method

.method public getStatementExecutor()Lcom/yandex/div/storage/database/StorageStatementExecutor;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/yandex/div/storage/DivStorageImpl;->statementExecutor:Lcom/yandex/div/storage/database/StorageStatementExecutor;

    return-object v0
.end method

.method public onCreate(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->createTables(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    return-void
.end method

.method public onUpgrade(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;II)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 68
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ""

    .line 69
    invoke-static {v3, v0, v2}, Lcom/yandex/div/internal/Assert;->assertEquals(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-ne p2, v1, :cond_1

    return-void

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/storage/DivStorageImpl;->getMigrations()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/storage/database/Migration;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/div/storage/DivStorageImpl;->defaultDropAllMigration:Lcom/yandex/div/storage/database/Migration;

    .line 106
    :cond_2
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yandex/div/storage/database/Migration;->migrate(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 108
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 23
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Migration from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " throws exception"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {p2, v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    :cond_3
    iget-object p2, p0, Lcom/yandex/div/storage/DivStorageImpl;->defaultDropAllMigration:Lcom/yandex/div/storage/database/Migration;

    invoke-interface {p2, p1}, Lcom/yandex/div/storage/database/Migration;->migrate(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    :goto_0
    return-void
.end method

.method public readRawJsons(Ljava/util/Set;)Lcom/yandex/div/storage/DivStorage$LoadDataResult;
    .locals 8
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/div/storage/DivStorage$LoadDataResult<",
            "Lcom/yandex/div/storage/rawjson/RawJson;",
            ">;"
        }
    .end annotation

    const-string v0, "rawJsonIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Read raw jsons with ids: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 213
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->collectsRawJsons(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    .line 219
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/storage/DivStorageImpl;->toStorageException$default(Lcom/yandex/div/storage/DivStorageImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/storage/DivStorageErrorException;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-exception v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    .line 215
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/storage/DivStorageImpl;->toStorageException$default(Lcom/yandex/div/storage/DivStorageImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/storage/DivStorageErrorException;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    :goto_0
    new-instance p1, Lcom/yandex/div/storage/DivStorage$LoadDataResult;

    invoke-direct {p1, v1, v0}, Lcom/yandex/div/storage/DivStorage$LoadDataResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public removeRawJsons(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/storage/DivStorage$RemoveResult;
    .locals 5
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/storage/rawjson/RawJson;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/storage/DivStorage$RemoveResult;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-direct {p0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->collectsRawJsonsIdsFor(Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p1

    .line 228
    invoke-virtual {p0}, Lcom/yandex/div/storage/DivStorageImpl;->getStatementExecutor()Lcom/yandex/div/storage/database/StorageStatementExecutor;

    move-result-object v0

    .line 229
    sget-object v1, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->SKIP_ELEMENT:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yandex/div/storage/database/StorageStatement;

    .line 230
    sget-object v3, Lcom/yandex/div/storage/database/StorageStatements;->INSTANCE:Lcom/yandex/div/storage/database/StorageStatements;

    invoke-virtual {v3, p1}, Lcom/yandex/div/storage/database/StorageStatements;->deleteRawJsons(Ljava/util/Set;)Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute(Lcom/yandex/div/storage/DivDataRepository$ActionOnError;[Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/yandex/div/storage/database/ExecutionResult;->getErrors()Ljava/util/List;

    move-result-object v0

    .line 232
    new-instance v1, Lcom/yandex/div/storage/DivStorage$RemoveResult;

    invoke-direct {v1, p1, v0}, Lcom/yandex/div/storage/DivStorage$RemoveResult;-><init>(Ljava/util/Set;Ljava/util/List;)V

    return-object v1
.end method

.method public saveRawJsons(Ljava/util/List;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;)Lcom/yandex/div/storage/database/ExecutionResult;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/storage/rawjson/RawJson;",
            ">;",
            "Lcom/yandex/div/storage/DivDataRepository$ActionOnError;",
            ")",
            "Lcom/yandex/div/storage/database/ExecutionResult;"
        }
    .end annotation

    const-string v0, "rawJsons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionOnError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/yandex/div/storage/DivStorageImpl;->dataSaveUseCase:Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;->saveRawJsons(Ljava/util/List;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;)Lcom/yandex/div/storage/database/ExecutionResult;

    move-result-object p1

    return-object p1
.end method
