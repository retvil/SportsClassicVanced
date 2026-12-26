.class final Lio/appmetrica/analytics/impl/X$b;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/X;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X$b;->a:Lio/appmetrica/analytics/impl/X;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$b;->a:Lio/appmetrica/analytics/impl/X;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X$b;->a:Lio/appmetrica/analytics/impl/X;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/X;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X$b;->a:Lio/appmetrica/analytics/impl/X;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/X;->b(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/n7;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/n7;->c()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$b;->a:Lio/appmetrica/analytics/impl/X;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X;->c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/e0;->onCreate()V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
