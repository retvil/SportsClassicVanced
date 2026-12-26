.class public final Lcom/yandex/mobile/ads/impl/a00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/a00$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/d00$a;
    .locals 10

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 53
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 56
    div-int/lit8 v0, v0, 0x12

    .line 57
    new-array v3, v0, [J

    .line 58
    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    .line 64
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 65
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    .line 68
    :cond_0
    aput-wide v6, v3, v5

    .line 69
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    .line 70
    invoke-virtual {p0, v6}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 74
    new-instance p0, Lcom/yandex/mobile/ads/impl/d00$a;

    invoke-direct {p0, v3, v4}, Lcom/yandex/mobile/ads/impl/d00$a;-><init>([J[J)V

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/a00$a;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/ux0;

    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ux0;-><init>(I[B)V

    .line 4
    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v0, v4, v5, v3, v5}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v4

    const/4 v6, 0x7

    .line 7
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v6

    const/16 v7, 0x18

    .line 8
    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    add-int/2addr v2, v3

    if-nez v6, :cond_0

    const/16 v2, 0x26

    new-array v6, v2, [B

    .line 10
    invoke-virtual {v0, v6, v5, v2, v5}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/d00;

    invoke-direct {v0, v3, v6}, Lcom/yandex/mobile/ads/impl/d00;-><init>(I[B)V

    .line 12
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    if-eqz v7, :cond_4

    const/4 v8, 0x3

    if-ne v6, v8, :cond_1

    .line 15
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v6

    .line 17
    invoke-virtual {v0, v6, v5, v2, v5}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 18
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/a00;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/d00$a;

    move-result-object v0

    .line 19
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/d00;->a(Lcom/yandex/mobile/ads/impl/d00$a;)Lcom/yandex/mobile/ads/impl/d00;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    goto/16 :goto_0

    :cond_1
    if-ne v6, v3, :cond_2

    .line 20
    new-instance v6, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v6, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 21
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v8

    .line 22
    invoke-virtual {v0, v8, v5, v2, v5}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 23
    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 25
    invoke-static {v6, v5, v5}, Lcom/yandex/mobile/ads/impl/pt1;->a(Lcom/yandex/mobile/ads/impl/vx0;ZZ)Lcom/yandex/mobile/ads/impl/pt1$a;

    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/pt1$a;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 28
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/d00;->b(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/d00;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    if-ne v6, v8, :cond_3

    .line 30
    new-instance v6, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v6, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 31
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v8

    .line 32
    invoke-virtual {v0, v8, v5, v2, v5}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 33
    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 34
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v10

    .line 35
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v0

    .line 36
    sget-object v2, Lcom/yandex/mobile/ads/impl/qj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    .line 37
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v0

    .line 38
    sget-object v2, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    .line 39
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    .line 40
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v14

    .line 41
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    .line 42
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v16

    .line 43
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v0

    .line 44
    new-array v2, v0, [B

    .line 45
    invoke-virtual {v6, v2, v5, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 47
    new-instance v0, Lcom/monetization/ads/exo/metadata/flac/PictureFrame;

    move-object v9, v0

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lcom/monetization/ads/exo/metadata/flac/PictureFrame;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    .line 48
    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/d00;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/d00;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    :goto_0
    return v4

    .line 51
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
