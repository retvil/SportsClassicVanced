.class public final Lio/appmetrica/analytics/impl/X3;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/sa;

.field protected final c:Lio/appmetrica/analytics/impl/af;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/E7;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/X3;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/sa;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    sget v0, Lio/appmetrica/analytics/impl/O2;->a:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 3
    iput-object p3, p0, Lio/appmetrica/analytics/impl/X3;->c:Lio/appmetrica/analytics/impl/af;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/X3;->a:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/X3;->b:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method


# virtual methods
.method public final getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X3;->b:Lio/appmetrica/analytics/impl/sa;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, ""

    invoke-virtual {v1, v0, v3, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->forceE(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X3;->b:Lio/appmetrica/analytics/impl/sa;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X3;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not get readable database %s due to an exception. AppMetrica SDK may behave unexpectedly."

    invoke-virtual {v1, v3, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->forceW(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Lc;

    const-string v2, "db_read_error"

    invoke-virtual {v1, v2, v0}, Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X3;->b:Lio/appmetrica/analytics/impl/sa;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, ""

    invoke-virtual {v1, v0, v3, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->forceE(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X3;->b:Lio/appmetrica/analytics/impl/sa;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X3;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not get writable database %s due to an exception. AppMetrica SDK may behave unexpectedly."

    invoke-virtual {v1, v3, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->forceW(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Lc;

    const-string v2, "db_write_error"

    invoke-virtual {v1, v2, v0}, Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X3;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/af;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X3;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p2, p3, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/af;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X3;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/af;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X3;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/af;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
