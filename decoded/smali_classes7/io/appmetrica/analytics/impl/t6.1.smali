.class public final Lio/appmetrica/analytics/impl/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroid/database/Cursor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/t6;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/t6;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t6;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/t6;Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/t6;->b:Landroid/database/Cursor;

    return-object p1
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/t6;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t6;->b:Landroid/database/Cursor;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Oa;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Oa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/s6;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/s6;-><init>(Lio/appmetrica/analytics/impl/t6;)V

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Yc;->a(Ljava/lang/Runnable;)Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t6;->b:Landroid/database/Cursor;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 16
    check-cast p1, Lio/appmetrica/analytics/impl/Aa$a;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Aa$a;->a(Lio/appmetrica/analytics/impl/Ja;)V

    return-void

    .line 17
    :catchall_0
    :try_start_1
    check-cast p1, Lio/appmetrica/analytics/impl/Aa$a;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Aa$a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    iget-object p1, p0, Lio/appmetrica/analytics/impl/t6;->b:Landroid/database/Cursor;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t6;->b:Landroid/database/Cursor;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 21
    throw p1
.end method
