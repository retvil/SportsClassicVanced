.class public final Lcom/yandex/mobile/ads/impl/kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dh0;
.implements Lcom/yandex/mobile/ads/impl/dh0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/kk$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yandex/mobile/ads/impl/dh0;

.field private c:Lcom/yandex/mobile/ads/impl/dh0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:[Lcom/yandex/mobile/ads/impl/kk$a;

.field private e:J

.field f:J

.field g:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/dh0;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/kk$a;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    .line 5
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    .line 6
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    return-void
.end method


# virtual methods
.method public final a(JLcom/yandex/mobile/ads/impl/kb1;)J
    .locals 10

    .line 36
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 37
    :cond_0
    iget-wide v2, p3, Lcom/yandex/mobile/ads/impl/kb1;->a:J

    sub-long v0, p1, v0

    .line 38
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 39
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 40
    iget-wide v4, p3, Lcom/yandex/mobile/ads/impl/kb1;->b:J

    .line 44
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sub-long/2addr v6, p1

    .line 45
    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 46
    iget-wide v4, p3, Lcom/yandex/mobile/ads/impl/kb1;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    iget-wide v4, p3, Lcom/yandex/mobile/ads/impl/kb1;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 50
    :cond_2
    new-instance p3, Lcom/yandex/mobile/ads/impl/kb1;

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/kb1;-><init>(JJ)V

    .line 51
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/dh0;->a(JLcom/yandex/mobile/ads/impl/kb1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/kx;[Z[Lcom/yandex/mobile/ads/impl/g81;[ZJ)J
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    .line 9
    array-length v1, v9

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/kk$a;

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    .line 10
    array-length v1, v9

    new-array v10, v1, [Lcom/yandex/mobile/ads/impl/g81;

    const/4 v11, 0x0

    move v1, v11

    .line 11
    :goto_0
    array-length v2, v9

    const/4 v12, 0x0

    if-ge v1, v2, :cond_1

    .line 12
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    aget-object v3, v9, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/kk$a;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 13
    iget-object v12, v3, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    :cond_0
    aput-object v12, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/dh0;->a([Lcom/yandex/mobile/ads/impl/kx;[Z[Lcom/yandex/mobile/ads/impl/g81;[ZJ)J

    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kk;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    cmp-long v3, p5, v5

    if-nez v3, :cond_4

    const-wide/16 v13, 0x0

    cmp-long v3, v5, v13

    if-eqz v3, :cond_3

    .line 20
    array-length v3, v8

    move v5, v11

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v8, v5

    if-eqz v6, :cond_2

    .line 22
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/kx;->f()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 23
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v3, v11

    :goto_2
    if-eqz v3, :cond_4

    move-wide v5, v1

    goto :goto_3

    :cond_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    :goto_3
    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    cmp-long v3, v1, p5

    if-eqz v3, :cond_6

    .line 25
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    cmp-long v3, v1, v5

    if-ltz v3, :cond_5

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    cmp-long v3, v1, v5

    if-gtz v3, :cond_5

    goto :goto_4

    :cond_5
    move v4, v11

    :cond_6
    :goto_4
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 29
    :goto_5
    array-length v3, v9

    if-ge v11, v3, :cond_a

    .line 30
    aget-object v3, v10, v11

    if-nez v3, :cond_7

    .line 31
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    aput-object v12, v3, v11

    goto :goto_6

    .line 32
    :cond_7
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    aget-object v5, v4, v11

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    if-eq v5, v3, :cond_9

    .line 33
    :cond_8
    new-instance v5, Lcom/yandex/mobile/ads/impl/kk$a;

    invoke-direct {v5, p0, v3}, Lcom/yandex/mobile/ads/impl/kk$a;-><init>(Lcom/yandex/mobile/ads/impl/kk;Lcom/yandex/mobile/ads/impl/g81;)V

    aput-object v5, v4, v11

    .line 35
    :cond_9
    :goto_6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    aget-object v3, v3, v11

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    return-wide v1
.end method

.method public final a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    .line 6
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0$a;J)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->c:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {p1, p0, p2, p3}, Lcom/yandex/mobile/ads/impl/dh0;->a(Lcom/yandex/mobile/ads/impl/dh0$a;J)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->c:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/dh0$a;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rb1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/dh0;

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kk;->c:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/rb1$a;->a(Lcom/yandex/mobile/ads/impl/rb1;)V

    return-void
.end method

.method final a()Z
    .locals 4

    .line 55
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final continueLoading(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/dh0;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/dh0;->discardBuffer(JZ)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final getNextLoadPositionUs()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final getTrackGroups()Lcom/yandex/mobile/ads/impl/oi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getTrackGroups()Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->maybeThrowPrepareError()V

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kk;->a()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    .line 2
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    .line 3
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kk;->readDiscontinuity()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    move-wide v3, v5

    :cond_0
    return-wide v3

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->readDiscontinuity()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    .line 12
    :cond_2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    cmp-long v0, v3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 13
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    return-wide v3
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/dh0;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/kk;->e:J

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->d:[Lcom/yandex/mobile/ads/impl/kk$a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/kk$a;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk;->b:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/dh0;->seekToUs(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_2

    .line 8
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/kk;->f:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/kk;->g:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2

    cmp-long p1, v0, p1

    if-gtz p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    return-wide v0
.end method
