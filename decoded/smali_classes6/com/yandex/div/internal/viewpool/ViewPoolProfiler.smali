.class public final Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;
.super Ljava/lang/Object;
.source "ViewPoolProfiler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;,
        Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;
    }
.end annotation


# instance fields
.field private final frameWatcher:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

.field private final handler:Landroid/os/Handler;

.field private final reporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

.field private final session:Lcom/yandex/div/internal/viewpool/ProfilingSession;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;)V
    .locals 1

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->reporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    .line 8
    new-instance p1, Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-direct {p1}, Lcom/yandex/div/internal/viewpool/ProfilingSession;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    .line 9
    new-instance p1, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;-><init>(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;)V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->frameWatcher:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onFrameReady$div_release()V
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->hasLongEvents()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->flush()Ljava/util/Map;

    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->reporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    const-string v3, "view pool profiling"

    invoke-interface {v2, v3, v1}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->clear()V

    .line 58
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onViewObtainedWithBlock$div_release(Ljava/lang/String;J)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "viewName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->viewObtainedWithBlock(Ljava/lang/String;J)V

    .line 24
    iget-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->frameWatcher:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

    iget-object p2, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;->watch(Landroid/os/Handler;)V

    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onViewObtainedWithoutBlock$div_release(J)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->viewObtainedWithoutBlock(J)V

    .line 16
    iget-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->frameWatcher:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

    iget-object p2, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;->watch(Landroid/os/Handler;)V

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onViewRequested$div_release(J)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->session:Lcom/yandex/div/internal/viewpool/ProfilingSession;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession;->viewRequested(J)V

    .line 31
    iget-object p1, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->frameWatcher:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;

    iget-object p2, p0, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$FrameWatcher;->watch(Landroid/os/Handler;)V

    return-void
.end method
