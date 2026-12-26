.class final Lio/appmetrica/analytics/impl/c$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/c;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/c;->a(Lio/appmetrica/analytics/impl/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/c;->c(Lio/appmetrica/analytics/impl/c;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/c;->b(Lio/appmetrica/analytics/impl/c;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v3, v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/impl/c;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/c;->a(Lio/appmetrica/analytics/impl/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 17
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/c;->d(Lio/appmetrica/analytics/impl/c;)I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c$c;->a:Lio/appmetrica/analytics/impl/c;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/c;->b()V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method
