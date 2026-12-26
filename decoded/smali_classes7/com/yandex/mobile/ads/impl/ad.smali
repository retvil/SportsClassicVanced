.class final Lcom/yandex/mobile/ads/impl/ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ag0;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ad$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/MediaCodec;

.field private final b:Lcom/yandex/mobile/ads/impl/cd;

.field private final c:Lcom/yandex/mobile/ads/impl/bd;

.field private final d:Z

.field private e:Z

.field private f:I


# direct methods
.method public static synthetic $r8$lambda$09GpLk9SaOTpNe6uCKvrkj-e90Q(Lcom/yandex/mobile/ads/impl/ad;Lcom/yandex/mobile/ads/impl/ag0$c;Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/impl/ad;->a(Lcom/yandex/mobile/ads/impl/ag0$c;Landroid/media/MediaCodec;JJ)V

    return-void
.end method

.method private constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/cd;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/cd;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/bd;

    invoke-direct {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/bd;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    .line 6
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/ad;->d:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ad;->f:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ad;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/ad;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/cd;->a(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bd;->c()V

    const-string p1, "startCodec"

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 9
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ad;->f:I

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/ag0$c;Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 16
    invoke-interface {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ag0$c;->a(J)V

    return-void
.end method

.method static d(I)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "Audio"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string p0, "Video"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "Unknown("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static e(I)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "Audio"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string p0, "Video"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "Unknown("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/cd;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->d:Z

    if-eqz v0, :cond_0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(IIJI)V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bd;->a(IIJI)V

    return-void
.end method

.method public final a(IJ)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/wp;J)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/bd;->a(ILcom/yandex/mobile/ads/impl/wp;J)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->d:Z

    if-eqz v0, :cond_0

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->d:Z

    if-eqz v0, :cond_0

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ag0$c;Landroid/os/Handler;)V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->d:Z

    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 24
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ad$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/ad$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/ad;Lcom/yandex/mobile/ads/impl/ag0$c;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cd;->c()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cd;->a()I

    move-result v0

    return v0
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cd;->b()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ad;->f:I

    if-ne v1, v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ad;->c:Lcom/yandex/mobile/ads/impl/bd;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bd;->b()V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ad;->b:Lcom/yandex/mobile/ads/impl/cd;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cd;->e()V

    :cond_0
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ad;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ad;->e:Z

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 9
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->e:Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 10
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ad;->e:Z

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ad;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 12
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ad;->e:Z

    .line 14
    :cond_2
    throw v1
.end method
