.class public final Lio/appmetrica/analytics/impl/D7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/D3;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lio/appmetrica/analytics/impl/af;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/W5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lio/appmetrica/analytics/impl/X3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/W5;Lio/appmetrica/analytics/impl/af;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/W5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/af;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/D7;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/D7;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/D7;->d:Lio/appmetrica/analytics/impl/W5;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/D7;->c:Lio/appmetrica/analytics/impl/af;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D7;->d:Lio/appmetrica/analytics/impl/W5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/W5;->a()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/X3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/D7;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/D7;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/D7;->c:Lio/appmetrica/analytics/impl/af;

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/X3;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/D7;->e:Lio/appmetrica/analytics/impl/X3;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/D7;->e:Lio/appmetrica/analytics/impl/X3;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/io/Closeable;)V

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/D7;->d:Lio/appmetrica/analytics/impl/W5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W5;->b()V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/D7;->e:Lio/appmetrica/analytics/impl/X3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
