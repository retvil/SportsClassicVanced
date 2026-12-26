.class final Lcom/yandex/mobile/ads/impl/wt1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wt1$a;
    }
.end annotation


# direct methods
.method private static a(ILcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/wt1$a;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;

    move-result-object v0

    .line 14
    :goto_0
    iget v1, v0, Lcom/yandex/mobile/ads/impl/wt1$a;->a:I

    if-eq v1, p0, :cond_1

    const-string v1, "Ignoring unknown WAV chunk: "

    .line 15
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 190
    iget v2, v0, Lcom/yandex/mobile/ads/impl/wt1$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WavHeaderReader"

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/wt1$a;->b:J

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int v0, v1

    .line 196
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 197
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/wt1$a;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    .line 198
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 376
    iget p1, v0, Lcom/yandex/mobile/ads/impl/wt1$a;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/xr;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/wt1$a;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;

    move-result-object v1

    .line 3
    iget v1, v1, Lcom/yandex/mobile/ads/impl/wt1$a;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 9
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported form type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/yandex/mobile/ads/impl/xr;)Lcom/yandex/mobile/ads/impl/vt1;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    const v2, 0x666d7420

    .line 3
    invoke-static {v2, p0, v0}, Lcom/yandex/mobile/ads/impl/wt1;->a(ILcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;

    move-result-object v2

    .line 4
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/wt1$a;->b:J

    const-wide/16 v5, 0x10

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    .line 6
    invoke-virtual {p0, v3, v4, v1, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 7
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v6

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v7

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v8

    const-string v3, "Top bit not zero: "

    if-ltz v8, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    if-ltz v5, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v9

    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v10

    .line 15
    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/wt1$a;->b:J

    long-to-int v0, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    .line 18
    new-array v1, v0, [B

    .line 19
    invoke-virtual {p0, v1, v4, v0, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-object v11, v1

    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    move-object v11, v0

    .line 23
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 24
    new-instance p0, Lcom/yandex/mobile/ads/impl/vt1;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/mobile/ads/impl/vt1;-><init>(IIIII[B)V

    return-object p0

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    invoke-static {v3, v5}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    invoke-static {v3, v8}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/yandex/mobile/ads/impl/xr;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    const v2, 0x64617461

    .line 5
    invoke-static {v2, p0, v0}, Lcom/yandex/mobile/ads/impl/wt1;->a(ILcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/wt1$a;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/wt1$a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
