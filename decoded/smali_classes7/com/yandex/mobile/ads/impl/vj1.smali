.class final Lcom/yandex/mobile/ads/impl/vj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/gi1;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:J

.field private i:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1b8a0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->a:I

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gi1;-><init>(J)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Lcom/yandex/mobile/ads/impl/gi1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->g:J

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->h:J

    .line 6
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->i:J

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p3, :cond_0

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object p3, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    array-length v2, p3

    invoke-virtual {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v1

    .line 6
    :cond_0
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->f:Z

    const/16 v3, 0x47

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_9

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v6

    .line 8
    iget v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->a:I

    int-to-long v8, v2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v2, v8

    int-to-long v8, v2

    sub-long/2addr v6, v8

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_1

    .line 11
    iput-wide v6, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_6

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p2

    .line 21
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    add-int/lit16 v6, v2, -0xbc

    :goto_0
    if-lt v6, p2, :cond_8

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v7

    const/4 v8, -0x4

    move v9, v1

    :goto_1
    const/4 v10, 0x4

    if-gt v8, v10, :cond_5

    mul-int/lit16 v10, v8, 0xbc

    add-int/2addr v10, v6

    if-lt v10, p2, :cond_3

    if-ge v10, v2, :cond_3

    .line 29
    aget-byte v10, v7, v10

    if-eq v10, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v9, v0

    const/4 v10, 0x5

    if-ne v9, v10, :cond_4

    move v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v7, v1

    :goto_3
    if-nez v7, :cond_6

    goto :goto_4

    .line 30
    :cond_6
    invoke-static {v6, p3, p1}, Lcom/yandex/mobile/ads/impl/yj1;->a(IILcom/yandex/mobile/ads/impl/vx0;)J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-eqz v9, :cond_7

    move-wide v4, v7

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    .line 31
    :cond_8
    :goto_5
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/vj1;->h:J

    .line 32
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->f:Z

    move v0, v1

    :goto_6
    return v0

    .line 33
    :cond_9
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/vj1;->h:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_a

    .line 34
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object p3, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    array-length v2, p3

    invoke-virtual {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 36
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:Z

    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v1

    .line 38
    :cond_a
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->e:Z

    if-nez v2, :cond_f

    .line 39
    iget v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->a:I

    int-to-long v6, v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v2, v6

    .line 41
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v6

    int-to-long v8, v1

    cmp-long v6, v6, v8

    if-eqz v6, :cond_b

    .line 42
    iput-wide v8, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_a

    .line 46
    :cond_b
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 47
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 48
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    .line 49
    invoke-virtual {p1, p2, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 51
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p2

    .line 52
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    :goto_7
    if-ge p2, v2, :cond_e

    .line 56
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v6

    aget-byte v6, v6, p2

    if-eq v6, v3, :cond_c

    goto :goto_8

    .line 59
    :cond_c
    invoke-static {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/yj1;->a(IILcom/yandex/mobile/ads/impl/vx0;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_d

    move-wide v4, v6

    goto :goto_9

    :cond_d
    :goto_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 60
    :cond_e
    :goto_9
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/vj1;->g:J

    .line 61
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->e:Z

    move v0, v1

    :goto_a
    return v0

    .line 62
    :cond_f
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->g:J

    cmp-long v2, p2, v4

    if-nez v2, :cond_10

    .line 63
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object p3, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    array-length v2, p3

    invoke-virtual {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 65
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:Z

    .line 66
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v1

    .line 67
    :cond_10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {v2, p2, p3}, Lcom/yandex/mobile/ads/impl/gi1;->b(J)J

    move-result-wide p2

    .line 68
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Lcom/yandex/mobile/ads/impl/gi1;

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/vj1;->h:J

    invoke-virtual {v2, v6, v7}, Lcom/yandex/mobile/ads/impl/gi1;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, p2

    .line 69
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->i:J

    const-wide/16 p2, 0x0

    cmp-long p2, v2, p2

    if-gez p2, :cond_11

    const-string p2, "Invalid duration: "

    .line 70
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 176
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/vj1;->i:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ". Using TIME_UNSET instead."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TsDurationReader"

    invoke-static {p3, p2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/vj1;->i:J

    .line 178
    :cond_11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object p3, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    array-length v2, p3

    invoke-virtual {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 180
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:Z

    .line 181
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v1
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->i:J

    return-wide v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/gi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Lcom/yandex/mobile/ads/impl/gi1;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:Z

    return v0
.end method
