.class final Lcom/yandex/mobile/ads/impl/cd;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private final d:Lcom/yandex/mobile/ads/impl/ab0;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ab0;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final f:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/media/MediaFormat;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Landroid/media/MediaCodec$CodecException;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:J
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private l:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private m:Ljava/lang/IllegalStateException;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NOrIn3ynM5vwhmL02VDd70RHSWg(Lcom/yandex/mobile/ads/impl/cd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/cd;->d()V

    return-void
.end method

.method constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->b:Landroid/os/HandlerThread;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ab0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ab0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ab0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ab0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->f:Ljava/util/ArrayDeque;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/cd;->l:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 9
    monitor-exit v0

    return-void

    :cond_1
    if-gez v1, :cond_2

    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->m:Ljava/lang/IllegalStateException;

    .line 15
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    .line 17
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->i:Landroid/media/MediaFormat;

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->a()V

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->a()V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    .line 29
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/cd;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 11
    monitor-exit v0

    return v2

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->c()I

    move-result v2

    :goto_2
    monitor-exit v0

    return v2

    .line 17
    :cond_4
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    .line 18
    throw v1

    .line 19
    :cond_5
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/cd;->m:Ljava/lang/IllegalStateException;

    .line 20
    throw v1

    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/cd;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 24
    monitor-exit v0

    return v2

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v1, :cond_7

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_6

    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 28
    monitor-exit v0

    return v2

    .line 30
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->c()I

    move-result v1

    if-ltz v1, :cond_4

    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 34
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_4
    const/4 p1, -0x2

    if-ne v1, p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->h:Landroid/media/MediaFormat;

    .line 42
    :cond_5
    :goto_2
    monitor-exit v0

    return v1

    .line 43
    :cond_6
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    .line 44
    throw v1

    .line 45
    :cond_7
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/cd;->m:Ljava/lang/IllegalStateException;

    .line 46
    throw v1

    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/media/MediaCodec;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->c:Landroid/os/Handler;

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/cd;->k:J

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->c:Landroid/os/Handler;

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    new-instance v2, Lcom/yandex/mobile/ads/impl/cd$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/cd$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/cd;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->h:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    .line 5
    monitor-exit v0

    return-object v1

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/cd;->l:Z

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->i:Landroid/media/MediaFormat;

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->a()V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab0;->a()V

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cd;->j:Landroid/media/MediaCodec$CodecException;

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->d:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ab0;->a(I)V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ab0;->a(I)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->i:Landroid/media/MediaFormat;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ab0;->a(I)V

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/cd;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cd;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->e:Lcom/yandex/mobile/ads/impl/ab0;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ab0;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cd;->i:Landroid/media/MediaFormat;

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
