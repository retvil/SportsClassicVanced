.class public final Lio/appmetrica/analytics/impl/K3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/K3$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field private final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field private final c:Lio/appmetrica/analytics/impl/X3;

.field private final d:Lio/appmetrica/analytics/impl/K3$a;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/content/Context;

.field private final h:Lio/appmetrica/analytics/impl/F2;

.field private final i:Ljava/util/concurrent/atomic/AtomicLong;

.field private final j:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/u5;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/H3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->d:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->C:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/X3;Lio/appmetrica/analytics/impl/H3;Lio/appmetrica/analytics/impl/e4;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/H3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/K3;->e:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/K3;->f:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/K3;->j:Ljava/util/ArrayList;

    .line 36
    iput-object p2, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    .line 37
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K3;->g:Landroid/content/Context;

    .line 38
    iput-object p1, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    .line 39
    iput-object p3, p0, Lio/appmetrica/analytics/impl/K3;->k:Lio/appmetrica/analytics/impl/H3;

    .line 40
    iput-object p4, p0, Lio/appmetrica/analytics/impl/K3;->l:Lio/appmetrica/analytics/impl/e4;

    .line 42
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/K3;->d()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 44
    new-instance p2, Lio/appmetrica/analytics/impl/K3$a;

    invoke-direct {p2, p0, p1}, Lio/appmetrica/analytics/impl/K3$a;-><init>(Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/F2;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K3;->d:Lio/appmetrica/analytics/impl/K3$a;

    .line 45
    invoke-static {p1}, Lio/appmetrica/analytics/impl/K3;->a(Lio/appmetrica/analytics/impl/z6;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/ContentValues;)I
    .locals 1

    const-string v0, "type"

    .line 434
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 11

    const-string v0, ", "

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "id IN (SELECT id FROM events ORDER BY CASE WHEN type IN (%1$s) THEN 2 WHEN type IN (%2$s) THEN 1 ELSE 0 END, id LIMIT (SELECT count() FROM events) / %3$s)"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 271
    sget-object v4, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 272
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    sget-object v4, Lio/appmetrica/analytics/impl/J5;->i:Ljava/util/List;

    .line 273
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/16 v0, 0xa

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    .line 275
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 280
    iget-object v5, p0, Lio/appmetrica/analytics/impl/K3;->k:Lio/appmetrica/analytics/impl/H3;

    const/4 v8, 0x2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    .line 285
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move-object v6, p1

    .line 286
    invoke-virtual/range {v5 .. v10}, Lio/appmetrica/analytics/impl/H3;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/H3$a;

    move-result-object p1

    iget p1, p1, Lio/appmetrica/analytics/impl/H3$a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 296
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    .line 297
    check-cast v0, Lio/appmetrica/analytics/impl/Lc;

    const-string v2, "deleteExcessiveReports exception"

    invoke-virtual {v0, v2, p1}, Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private static a(Lio/appmetrica/analytics/impl/z6;)Ljava/lang/String;
    .locals 1

    const-string v0, "DatabaseWorker ["

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 160
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/w6;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B2;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id >= ?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, " AND "

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ? "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 410
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private a(Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 3

    const-string v0, "type"

    .line 419
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 420
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 421
    :goto_0
    invoke-static {v1}, Lio/appmetrica/analytics/impl/J5;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 422
    new-instance v1, Lio/appmetrica/analytics/impl/e4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/e4;-><init>()V

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/e4;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/d4;

    move-result-object v1

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": "

    .line 424
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/d4$a;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/d4$a;->r()Ljava/lang/String;

    move-result-object p2

    .line 427
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 428
    invoke-static {p1}, Lio/appmetrica/analytics/impl/J5;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, " with value "

    .line 429
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static a(Lio/appmetrica/analytics/impl/K3;)Z
    .locals 1

    .line 435
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 437
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static a([Ljava/lang/String;Ljava/util/Map;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 411
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 412
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 414
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 415
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 418
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/K3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K3;->e:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/K3;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K3;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method private d()J
    .locals 3

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "events"

    .line 6
    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->queryRowsCount(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0
.end method

.method static synthetic d(Lio/appmetrica/analytics/impl/K3;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K3;->j:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    .line 232
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 234
    :try_start_0
    sget v1, Lio/appmetrica/analytics/impl/O2;->a:I

    .line 238
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "sessions"

    .line 241
    sget-object v3, Lio/appmetrica/analytics/impl/O2$d;->c:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 242
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v0

    .line 243
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :catchall_0
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0
.end method

.method public final a(Ljava/util/Set;)J
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 168
    :try_start_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SELECT count() FROM events"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, " WHERE "

    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-lez v6, :cond_1

    const-string v8, " OR "

    .line 177
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "type == "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 183
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 184
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :catchall_0
    :cond_3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 191
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1
.end method

.method public final a(JLio/appmetrica/analytics/impl/wd;)Landroid/content/ContentValues;
    .locals 6

    .line 380
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 382
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 385
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 387
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "SELECT report_request_parameters FROM sessions WHERE id = %s AND type = %s ORDER BY id DESC LIMIT 1"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v5, p2

    .line 388
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v5, p2

    .line 389
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-virtual {v2, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 392
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 393
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 394
    invoke-static {v1, p1}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    .line 401
    :catchall_0
    :cond_0
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 402
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 252
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 253
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->j()J

    move-result-wide v0

    .line 254
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    .line 259
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 261
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/K3;->a(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    .line 262
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v0, v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    :catchall_0
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final a(JIIZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    move-object v0, p0

    if-gtz p4, :cond_0

    return-void

    .line 298
    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 300
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$s = %2$s AND %3$s = %4$s AND %5$s <= (SELECT %5$s FROM %6$s WHERE %1$s = %2$s AND %3$s = %4$s ORDER BY %5$s ASC LIMIT %7$s, 1)"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "session_id"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 302
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "session_type"

    const/4 v7, 0x2

    aput-object v4, v3, v7

    .line 303
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const-string v4, "id"

    const/4 v7, 0x4

    aput-object v4, v3, v7

    const-string v4, "events"

    const/4 v7, 0x5

    aput-object v4, v3, v7

    add-int/lit8 v4, p4, -0x1

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    aput-object v4, v3, v6

    .line 306
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 314
    iget-object v1, v0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 316
    iget-object v7, v0, Lio/appmetrica/analytics/impl/K3;->k:Lio/appmetrica/analytics/impl/H3;

    const/4 v10, 0x1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    .line 321
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v11

    move/from16 v12, p5

    .line 322
    invoke-virtual/range {v7 .. v12}, Lio/appmetrica/analytics/impl/H3;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/H3$a;

    move-result-object v1

    .line 331
    iget-object v2, v1, Lio/appmetrica/analytics/impl/H3$a;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 332
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 333
    iget-object v3, v1, Lio/appmetrica/analytics/impl/H3$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 334
    invoke-direct {p0, v4}, Lio/appmetrica/analytics/impl/K3;->a(Landroid/content/ContentValues;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 336
    :cond_1
    iget-object v3, v0, Lio/appmetrica/analytics/impl/K3;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/u5;

    .line 337
    invoke-interface {v4, v2}, Lio/appmetrica/analytics/impl/u5;->b(Ljava/util/List;)V

    goto :goto_1

    .line 341
    :cond_2
    iget-object v2, v0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lio/appmetrica/analytics/impl/H3$a;->a:Ljava/util/List;

    if-eqz v2, :cond_3

    const-string v3, "Event removed from db"

    .line 343
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_3

    .line 344
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    invoke-direct {p0, v4, v3}, Lio/appmetrica/analytics/impl/K3;->a(Landroid/content/ContentValues;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 345
    :cond_3
    iget v1, v1, Lio/appmetrica/analytics/impl/H3$a;->b:I

    .line 346
    iget-object v2, v0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v1, v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    :catchall_0
    :cond_4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final a(JLio/appmetrica/analytics/impl/wd;J)V
    .locals 4

    .line 193
    new-instance v0, Lio/appmetrica/analytics/impl/r4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 194
    invoke-direct {v0, v2, v1, v2}, Lio/appmetrica/analytics/impl/r4;-><init>(Lio/appmetrica/analytics/impl/p4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    new-instance v1, Lio/appmetrica/analytics/impl/s4;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    .line 197
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v3

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 200
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, v3, p1, p3, p2}, Lio/appmetrica/analytics/impl/s4;-><init>(Lio/appmetrica/analytics/impl/yb;Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/Long;)V

    .line 201
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/s4;->a()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/r4;->a(Lio/appmetrica/analytics/impl/q4;)Landroid/content/ContentValues;

    move-result-object p1

    .line 203
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 205
    :try_start_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "sessions"

    .line 207
    invoke-virtual {p2, p3, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :catchall_0
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/c5;ILio/appmetrica/analytics/impl/td;Lio/appmetrica/analytics/impl/x$a;Lio/appmetrica/analytics/impl/v5;)V
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/td;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/v5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 214
    new-instance v8, Lio/appmetrica/analytics/impl/g4;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->g:Landroid/content/Context;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->h:Lio/appmetrica/analytics/impl/F2;

    .line 220
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v6

    move-object v0, v8

    move-object v2, p3

    move v3, p2

    move-object v4, p5

    move-object v5, p1

    move-object v7, p4

    .line 221
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/g4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/td;ILio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/x$a;)V

    .line 222
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/impl/d4;

    move-result-object p1

    .line 223
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->l:Lio/appmetrica/analytics/impl/e4;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/e4;->a(Lio/appmetrica/analytics/impl/d4;)Landroid/content/ContentValues;

    move-result-object p1

    .line 224
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->e:Ljava/lang/Object;

    monitor-enter p2

    .line 225
    :try_start_0
    iget-object p3, p0, Lio/appmetrica/analytics/impl/K3;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->d:Lio/appmetrica/analytics/impl/K3$a;

    monitor-enter p1

    .line 229
    :try_start_1
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->d:Lio/appmetrica/analytics/impl/K3$a;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 230
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    .line 231
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/u5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/u5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 192
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final a(Ljava/util/List;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 353
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 360
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/X3;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    .line 363
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const-string v3, "events"

    .line 366
    invoke-virtual {v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 367
    iget-object v3, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const-string v3, "Event saved to db"

    .line 368
    invoke-direct {p0, v2, v3}, Lio/appmetrica/analytics/impl/K3;->a(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 372
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v0, v1

    :catchall_1
    move-object v1, v0

    .line 378
    :cond_2
    :goto_1
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 379
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K3;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final b(JLio/appmetrica/analytics/impl/wd;)Landroid/database/Cursor;
    .locals 10
    .param p3    # Lio/appmetrica/analytics/impl/wd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 23
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "events"

    const/4 v3, 0x0

    const-string v4, "session_id = ? AND session_type = ?"

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v5, p2

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v5, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "number_in_session ASC"

    const/4 v9, 0x0

    .line 29
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1
.end method

.method public final b(Ljava/util/Map;)Landroid/database/Cursor;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "sessions"

    const/4 v3, 0x0

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/K3;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-wide/16 v5, 0x0

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/K3;->a([Ljava/lang/String;Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "id ASC"

    const/4 v9, 0x0

    .line 10
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 45
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K3;->c:Lio/appmetrica/analytics/impl/X3;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 48
    sget-object v3, Lio/appmetrica/analytics/impl/O2$d;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 53
    invoke-static {v1, v2}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 62
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    .line 63
    :catchall_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 67
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    .line 68
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 69
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    throw v0
.end method

.method public final c()J
    .locals 3

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/K3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K3;->d:Lio/appmetrica/analytics/impl/K3$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
