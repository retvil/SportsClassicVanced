.class public final Lcom/yandex/mobile/ads/impl/pi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pi$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ei;

.field private final b:Lcom/yandex/mobile/ads/impl/ai;

.field private final c:Lcom/yandex/mobile/ads/impl/oq;

.field private final d:Ljava/lang/String;

.field private final e:[B

.field private final f:Lcom/yandex/mobile/ads/impl/pi$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:J

.field private h:J

.field private i:J

.field private volatile j:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ei;Lcom/yandex/mobile/ads/impl/oq;Lcom/yandex/mobile/ads/impl/pi$a;)V
    .locals 1
    .param p3    # Lcom/yandex/mobile/ads/impl/pi$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ei;->g()Lcom/yandex/mobile/ads/impl/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pi;->b:Lcom/yandex/mobile/ads/impl/ai;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pi;->e:[B

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pi;->f:Lcom/yandex/mobile/ads/impl/pi$a;

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ei;->h()Lcom/yandex/mobile/ads/impl/mi;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/mi;->a(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pi;->d:Ljava/lang/String;

    .line 9
    iget-wide p1, p2, Lcom/yandex/mobile/ads/impl/oq;->f:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pi;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/pi;->j:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->b:Lcom/yandex/mobile/ads/impl/ai;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/pi;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/oq;->g:J

    invoke-interface/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ai;->b(Ljava/lang/String;JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    .line 3
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/oq;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 4
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->b:Lcom/yandex/mobile/ads/impl/ai;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sr;->b()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    move-wide v2, v4

    .line 8
    :cond_1
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    .line 10
    :goto_0
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/pi;->f:Lcom/yandex/mobile/ads/impl/pi$a;

    if-eqz v6, :cond_3

    .line 11
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    move-wide v7, v4

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    sub-long/2addr v2, v7

    move-wide v7, v2

    .line 12
    :goto_1
    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/pi$a;->a(JJJ)V

    .line 15
    :cond_3
    :goto_2
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    return-void

    .line 16
    :cond_5
    :goto_3
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/pi;->j:Z

    if-nez v0, :cond_19

    .line 17
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v0, v2, v4

    const-wide v6, 0x7fffffffffffffffL

    if-nez v0, :cond_6

    move-wide v12, v6

    goto :goto_4

    :cond_6
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    sub-long/2addr v2, v8

    move-wide v12, v2

    .line 18
    :goto_4
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/pi;->b:Lcom/yandex/mobile/ads/impl/ai;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/pi;->d:Ljava/lang/String;

    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    invoke-interface/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/ai;->d(Ljava/lang/String;JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    .line 20
    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    goto :goto_2

    :cond_7
    neg-long v2, v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_8

    move-wide v2, v4

    .line 25
    :cond_8
    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    add-long v8, v6, v2

    .line 26
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v0, v8, v10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v0, v9

    goto :goto_6

    :cond_a
    :goto_5
    move v0, v8

    :goto_6
    cmp-long v10, v2, v4

    if-eqz v10, :cond_b

    .line 33
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    .line 34
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v10

    invoke-virtual {v10, v6, v7}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Lcom/yandex/mobile/ads/impl/oq$a;->a(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v2

    .line 36
    :try_start_0
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/ei;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 39
    :catch_0
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/nq;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    :cond_b
    move-wide v2, v4

    move v8, v9

    :goto_7
    if-nez v8, :cond_d

    .line 40
    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/pi;->j:Z

    if-nez v2, :cond_c

    .line 41
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    .line 42
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/oq$a;->a(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v2

    .line 44
    :try_start_1
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/ei;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    .line 46
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/nq;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 47
    throw v0

    .line 48
    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    if-eqz v0, :cond_10

    cmp-long v8, v2, v4

    if-eqz v8, :cond_10

    add-long/2addr v2, v6

    .line 49
    :try_start_2
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v8, v10, v2

    if-nez v8, :cond_e

    goto :goto_a

    .line 52
    :cond_e
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    .line 53
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/pi;->f:Lcom/yandex/mobile/ads/impl/pi$a;

    if-eqz v10, :cond_10

    cmp-long v8, v2, v4

    if-nez v8, :cond_f

    move-wide v11, v4

    goto :goto_9

    .line 54
    :cond_f
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v11, v8, Lcom/yandex/mobile/ads/impl/oq;->f:J

    sub-long/2addr v2, v11

    move-wide v11, v2

    .line 55
    :goto_9
    iget-wide v13, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    const-wide/16 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/yandex/mobile/ads/impl/pi$a;->a(JJJ)V

    :cond_10
    :goto_a
    move v2, v9

    move v3, v2

    :cond_11
    :goto_b
    const/4 v8, -0x1

    if-eq v2, v8, :cond_15

    .line 56
    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/pi;->j:Z

    if-nez v2, :cond_14

    .line 57
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/pi;->e:[B

    array-length v11, v10

    invoke-virtual {v2, v10, v9, v11}, Lcom/yandex/mobile/ads/impl/ei;->read([BII)I

    move-result v2

    if-eq v2, v8, :cond_11

    int-to-long v13, v2

    .line 58
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    add-long v11, v10, v13

    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    .line 59
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/pi;->f:Lcom/yandex/mobile/ads/impl/pi$a;

    if-eqz v10, :cond_13

    move-object v15, v10

    .line 60
    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v16, v9, v4

    if-nez v16, :cond_12

    goto :goto_c

    :cond_12
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v4, v8, Lcom/yandex/mobile/ads/impl/oq;->f:J

    sub-long/2addr v9, v4

    move-wide v4, v9

    :goto_c
    move-object v10, v15

    move-wide v8, v11

    move-wide v11, v4

    move-wide v4, v13

    move-wide v13, v8

    move-wide v15, v4

    .line 61
    invoke-interface/range {v10 .. v16}, Lcom/yandex/mobile/ads/impl/pi$a;->a(JJJ)V

    :cond_13
    add-int/2addr v3, v2

    const-wide/16 v4, -0x1

    const/4 v9, 0x0

    goto :goto_b

    .line 62
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_15
    if-eqz v0, :cond_18

    int-to-long v4, v3

    add-long/2addr v4, v6

    .line 63
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_16

    goto :goto_f

    .line 66
    :cond_16
    iput-wide v4, v1, Lcom/yandex/mobile/ads/impl/pi;->h:J

    .line 67
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/pi;->f:Lcom/yandex/mobile/ads/impl/pi$a;

    if-eqz v8, :cond_18

    const-wide/16 v15, -0x1

    cmp-long v0, v4, v15

    if-nez v0, :cond_17

    move-wide v9, v15

    goto :goto_d

    .line 68
    :cond_17
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->c:Lcom/yandex/mobile/ads/impl/oq;

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    sub-long/2addr v4, v9

    move-wide v9, v4

    .line 69
    :goto_d
    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/pi;->i:J

    const-wide/16 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/yandex/mobile/ads/impl/pi$a;->a(JJJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    .line 70
    :goto_e
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/nq;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 71
    throw v0

    :cond_18
    :goto_f
    const-wide/16 v15, -0x1

    .line 77
    :goto_10
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/pi;->a:Lcom/yandex/mobile/ads/impl/ei;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ei;->close()V

    int-to-long v2, v3

    add-long/2addr v6, v2

    .line 78
    iput-wide v6, v1, Lcom/yandex/mobile/ads/impl/pi;->g:J

    move-wide v4, v15

    goto/16 :goto_2

    .line 79
    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    .line 80
    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/pi;->j:Z

    return-void
.end method
