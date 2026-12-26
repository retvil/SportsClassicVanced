.class final Lcom/yandex/mobile/ads/impl/m21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gi1;

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gi1;-><init>(J)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->f:J

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->g:J

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->h:J

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vx0;)J
    .locals 17

    move-object/from16 v0, p0

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v5, 0x9

    if-ge v2, v5, :cond_0

    return-wide v3

    :cond_0
    new-array v2, v5, [B

    const/4 v6, 0x0

    .line 189
    invoke-virtual {v0, v2, v6, v5}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 190
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    aget-byte v0, v2, v6

    and-int/lit16 v1, v0, 0xc4

    const/16 v5, 0x44

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    aget-byte v1, v2, v8

    and-int/2addr v1, v11

    if-eq v1, v11, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v1, v2, v11

    and-int/2addr v1, v11

    if-eq v1, v11, :cond_3

    goto :goto_0

    :cond_3
    aget-byte v1, v2, v7

    and-int/2addr v1, v9

    if-eq v1, v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    aget-byte v1, v2, v1

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_5

    move v6, v9

    :cond_5
    :goto_0
    if-nez v6, :cond_6

    return-wide v3

    :cond_6
    int-to-long v0, v0

    const-wide/16 v3, 0x38

    and-long/2addr v3, v0

    shr-long/2addr v3, v10

    const/16 v5, 0x1e

    shl-long/2addr v3, v5

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    const/16 v12, 0x1c

    shl-long/2addr v0, v12

    or-long/2addr v0, v3

    aget-byte v3, v2, v9

    int-to-long v3, v3

    const-wide/16 v12, 0xff

    and-long/2addr v3, v12

    const/16 v9, 0x14

    shl-long/2addr v3, v9

    or-long/2addr v0, v3

    aget-byte v3, v2, v8

    int-to-long v3, v3

    const-wide/16 v8, 0xf8

    and-long v14, v3, v8

    shr-long/2addr v14, v10

    const/16 v16, 0xf

    shl-long v14, v14, v16

    or-long/2addr v0, v14

    and-long/2addr v3, v5

    const/16 v5, 0xd

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    aget-byte v3, v2, v10

    int-to-long v3, v3

    and-long/2addr v3, v12

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    aget-byte v2, v2, v11

    int-to-long v2, v2

    and-long/2addr v2, v8

    shr-long/2addr v2, v10

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/m21;->e:Z

    const/16 v1, 0x1ba

    const-wide/16 v2, 0x4e20

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v8

    .line 3
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    int-to-long v2, v0

    sub-long/2addr v8, v2

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    .line 6
    iput-wide v8, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_2

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    .line 13
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p2

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    :goto_0
    if-lt v0, p2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 21
    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v8, v0, 0x1

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v3, v8

    add-int/lit8 v8, v0, 0x2

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v3, v8

    add-int/lit8 v8, v0, 0x3

    aget-byte v2, v2, v8

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    if-ne v2, v1, :cond_1

    add-int/lit8 v2, v0, 0x4

    .line 22
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 23
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/m21;->a(Lcom/yandex/mobile/ads/impl/vx0;)J

    move-result-wide v2

    cmp-long v8, v2, v4

    if-eqz v8, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/m21;->g:J

    .line 25
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/m21;->e:Z

    move v6, v7

    :goto_2
    return v6

    .line 26
    :cond_3
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/m21;->g:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_4

    .line 27
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    array-length v1, v0

    invoke-virtual {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 29
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/m21;->c:Z

    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v7

    .line 31
    :cond_4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/m21;->d:Z

    if-nez v0, :cond_8

    .line 32
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    .line 34
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    int-to-long v8, v7

    cmp-long v2, v2, v8

    if-eqz v2, :cond_5

    .line 35
    iput-wide v8, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_5

    .line 39
    :cond_5
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 40
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 41
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    .line 42
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 44
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p2

    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    :goto_3
    add-int/lit8 v2, v0, -0x3

    if-ge p2, v2, :cond_7

    .line 49
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 50
    aget-byte v3, v2, p2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v8, p2, 0x1

    aget-byte v9, v2, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v3, v9

    add-int/lit8 v9, p2, 0x2

    aget-byte v9, v2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v3, v9

    add-int/lit8 v9, p2, 0x3

    aget-byte v2, v2, v9

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    if-ne v2, v1, :cond_6

    add-int/lit8 p2, p2, 0x4

    .line 51
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 52
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/m21;->a(Lcom/yandex/mobile/ads/impl/vx0;)J

    move-result-wide v2

    cmp-long p2, v2, v4

    if-eqz p2, :cond_6

    move-wide v4, v2

    goto :goto_4

    :cond_6
    move p2, v8

    goto :goto_3

    .line 53
    :cond_7
    :goto_4
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/m21;->f:J

    .line 54
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/m21;->d:Z

    move v6, v7

    :goto_5
    return v6

    .line 55
    :cond_8
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->f:J

    cmp-long p2, v0, v4

    if-nez p2, :cond_9

    .line 56
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    array-length v1, v0

    invoke-virtual {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 58
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/m21;->c:Z

    .line 59
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v7

    .line 60
    :cond_9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/gi1;->b(J)J

    move-result-wide v0

    .line 61
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/m21;->g:J

    invoke-virtual {p2, v2, v3}, Lcom/yandex/mobile/ads/impl/gi1;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 62
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/m21;->h:J

    const-wide/16 v0, 0x0

    cmp-long p2, v2, v0

    if-gez p2, :cond_a

    const-string p2, "Invalid duration: "

    .line 63
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 173
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->h:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Using TIME_UNSET instead."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PsDurationReader"

    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/m21;->h:J

    .line 175
    :cond_a
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m21;->b:Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    array-length v1, v0

    invoke-virtual {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 177
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/m21;->c:Z

    .line 178
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    return v7
.end method

.method public final a()J
    .locals 2

    .line 182
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/m21;->h:J

    return-wide v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/gi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/m21;->c:Z

    return v0
.end method
