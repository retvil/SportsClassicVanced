.class final Lcom/yandex/mobile/ads/impl/bw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cw0;

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/cw0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cw0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/cw0;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xr;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/bw0;->e:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 6
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_e

    .line 7
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    const/16 v3, 0xff

    if-gez v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    const-wide/16 v4, -0x1

    .line 10
    invoke-virtual {v0, p1, v4, v5}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    invoke-virtual {v0, p1, v2}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    .line 16
    iget v0, v0, Lcom/yandex/mobile/ads/impl/cw0;->a:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    move v0, v1

    .line 19
    :cond_2
    iget v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    add-int v6, v1, v5

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v8, v7, Lcom/yandex/mobile/ads/impl/cw0;->c:I

    if-ge v6, v8, :cond_3

    .line 20
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/cw0;->f:[I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    aget v5, v7, v6

    add-int/2addr v0, v5

    if-eq v5, v3, :cond_2

    :cond_3
    add-int/2addr v4, v0

    .line 21
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    move v0, v1

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p1, v4}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v2

    goto :goto_2

    :catch_0
    move v4, v1

    :goto_2
    if-nez v4, :cond_5

    return v1

    .line 23
    :cond_5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    goto :goto_4

    :cond_6
    :goto_3
    return v1

    .line 26
    :cond_7
    :goto_4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    .line 27
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    move v4, v1

    .line 29
    :cond_8
    iget v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    add-int v6, v0, v5

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v8, v7, Lcom/yandex/mobile/ads/impl/cw0;->c:I

    if-ge v6, v8, :cond_9

    .line 30
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/cw0;->f:[I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    aget v5, v7, v6

    add-int/2addr v4, v5

    if-eq v5, v3, :cond_8

    .line 31
    :cond_9
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->d:I

    add-int/2addr v0, v5

    if-lez v4, :cond_c

    .line 33
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/vx0;->a(I)V

    .line 34
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    .line 35
    :try_start_1
    invoke-virtual {p1, v5, v6, v4, v1}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    move v5, v2

    goto :goto_5

    :catch_1
    move v5, v1

    :goto_5
    if-nez v5, :cond_a

    return v1

    .line 36
    :cond_a
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 37
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/cw0;->f:[I

    add-int/lit8 v5, v0, -0x1

    aget v4, v4, v5

    if-eq v4, v3, :cond_b

    goto :goto_6

    :cond_b
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/bw0;->e:Z

    .line 41
    :cond_c
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->c:I

    if-ne v0, v2, :cond_d

    const/4 v0, -0x1

    :cond_d
    iput v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/vx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->a:Lcom/yandex/mobile/ads/impl/cw0;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/yandex/mobile/ads/impl/cw0;->a:I

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    .line 7
    iput v1, v0, Lcom/yandex/mobile/ads/impl/cw0;->c:I

    .line 8
    iput v1, v0, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    .line 9
    iput v1, v0, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->c:I

    .line 12
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/bw0;->e:Z

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0xfe01

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 7
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bw0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 9
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    return-void
.end method
