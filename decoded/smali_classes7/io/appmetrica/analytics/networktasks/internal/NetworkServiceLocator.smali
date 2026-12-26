.class public final Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLifecycleObserver;


# static fields
.field private static volatile c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    return-void
.end method

.method public static getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    return-object v0
.end method

.method public static init()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    invoke-direct {v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;-><init>()V

    sput-object v1, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getNetworkAppContext()Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;

    return-object v0
.end method

.method public getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    return-object v0
.end method

.method public initAsync(Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    const-string v1, "YMM-NC"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;

    if-nez v0, :cond_3

    .line 11
    monitor-enter p0

    .line 12
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;

    if-nez v0, :cond_2

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;

    .line 15
    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->a:Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->onDestroy()V

    :cond_0
    return-void
.end method
