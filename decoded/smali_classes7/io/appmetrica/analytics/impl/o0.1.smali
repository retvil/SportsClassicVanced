.class public final Lio/appmetrica/analytics/impl/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;


# instance fields
.field private volatile a:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

.field private b:Ljava/util/concurrent/CountDownLatch;

.field private final c:J

.field private final d:Lio/appmetrica/analytics/impl/o0$a;

.field private final e:Landroid/content/Context;

.field private final f:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o0;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o0;->f:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    .line 10
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o0;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 p1, 0x14

    .line 11
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/o0;->c:J

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/o0$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/o0$a;-><init>(Lio/appmetrica/analytics/impl/o0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o0;->d:Lio/appmetrica/analytics/impl/o0$a;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/o0;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o0;->b:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o0;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    return-void
.end method


# virtual methods
.method public final declared-synchronized getAppSetId()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o0;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o0;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o0;->f:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o0;->e:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o0;->d:Lio/appmetrica/analytics/impl/o0$a;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;->retrieveAppSetId(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/AppSetIdListener;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o0;->b:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/o0;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o0;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o0;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
