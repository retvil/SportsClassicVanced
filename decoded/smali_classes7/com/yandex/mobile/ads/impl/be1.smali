.class final Lcom/yandex/mobile/ads/impl/be1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/be1;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ey;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/be1;->a(Lcom/yandex/mobile/ads/impl/ey;ZZ)Z

    move-result p0

    return p0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ey;ZZ)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_1

    cmp-long v8, v1, v6

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :cond_1
    :goto_0
    long-to-int v6, v6

    .line 10
    new-instance v7, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_1
    const/4 v11, 0x1

    if-ge v9, v6, :cond_15

    const/16 v12, 0x8

    .line 17
    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 19
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v13

    invoke-interface {v0, v13, v8, v12, v11}, Lcom/yandex/mobile/ads/impl/ey;->b([BIIZ)Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_b

    .line 24
    :cond_2
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v13

    .line 25
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    const-wide/16 v16, 0x1

    cmp-long v16, v13, v16

    if-nez v16, :cond_3

    .line 30
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v13

    .line 31
    invoke-interface {v0, v13, v12, v12}, Lcom/yandex/mobile/ads/impl/ey;->a([BII)V

    const/16 v13, 0x10

    .line 33
    invoke-virtual {v7, v13}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 34
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v16

    move v3, v13

    move-wide/from16 v13, v16

    goto :goto_2

    :cond_3
    const-wide/16 v16, 0x0

    cmp-long v16, v13, v16

    if-nez v16, :cond_4

    .line 37
    invoke-interface/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v16

    cmp-long v18, v16, v3

    if-eqz v18, :cond_4

    .line 39
    invoke-interface/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ey;->b()J

    move-result-wide v13

    sub-long v16, v16, v13

    int-to-long v13, v12

    add-long v13, v16, v13

    :cond_4
    move v3, v12

    :goto_2
    int-to-long v11, v3

    cmp-long v19, v13, v11

    if-gez v19, :cond_5

    return v8

    :cond_5
    add-int/2addr v9, v3

    const v3, 0x6d6f6f76

    if-ne v15, v3, :cond_7

    long-to-int v3, v13

    add-int/2addr v6, v3

    if-eqz v5, :cond_6

    int-to-long v3, v6

    cmp-long v3, v3, v1

    if-lez v3, :cond_6

    long-to-int v6, v1

    :cond_6
    :goto_3
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_7
    const v3, 0x6d6f6f66

    if-eq v15, v3, :cond_14

    const v3, 0x6d766578

    if-ne v15, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    move v3, v5

    int-to-long v4, v9

    add-long/2addr v4, v13

    sub-long/2addr v4, v11

    move/from16 v20, v9

    int-to-long v8, v6

    cmp-long v4, v4, v8

    if-ltz v4, :cond_9

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_9
    sub-long/2addr v13, v11

    long-to-int v4, v13

    add-int v9, v20, v4

    const v5, 0x66747970

    if-ne v15, v5, :cond_12

    const/16 v5, 0x8

    if-ge v4, v5, :cond_a

    const/4 v5, 0x0

    return v5

    :cond_a
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v7, v4}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 80
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v8

    invoke-interface {v0, v8, v5, v4}, Lcom/yandex/mobile/ads/impl/ey;->a([BII)V

    .line 81
    div-int/lit8 v4, v4, 0x4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_11

    const/4 v8, 0x1

    if-ne v5, v8, :cond_b

    const/4 v11, 0x4

    .line 85
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    goto :goto_8

    .line 86
    :cond_b
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v11

    ushr-int/lit8 v12, v11, 0x8

    const v13, 0x336770

    if-ne v12, v13, :cond_c

    goto :goto_6

    :cond_c
    const v12, 0x68656963

    if-ne v11, v12, :cond_d

    if-eqz p2, :cond_d

    goto :goto_6

    .line 87
    :cond_d
    sget-object v12, Lcom/yandex/mobile/ads/impl/be1;->a:[I

    const/4 v13, 0x0

    :goto_5
    const/16 v14, 0x1d

    if-ge v13, v14, :cond_f

    aget v14, v12, v13

    if-ne v14, v11, :cond_e

    :goto_6
    move/from16 v19, v8

    goto :goto_7

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_f
    const/16 v19, 0x0

    :goto_7
    if-eqz v19, :cond_10

    move v10, v8

    goto :goto_9

    :cond_10
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    :goto_9
    const/4 v5, 0x0

    if-nez v10, :cond_13

    return v5

    :cond_12
    const/4 v5, 0x0

    if-eqz v4, :cond_13

    .line 88
    invoke-interface {v0, v4}, Lcom/yandex/mobile/ads/impl/ey;->a(I)V

    :cond_13
    move v8, v5

    move v5, v3

    goto :goto_3

    :cond_14
    :goto_a
    move v5, v8

    const/4 v8, 0x1

    move v0, v8

    goto :goto_d

    :cond_15
    :goto_b
    move v5, v8

    move v8, v11

    :goto_c
    move v0, v5

    :goto_d
    if-eqz v10, :cond_16

    move/from16 v1, p1

    if-ne v1, v0, :cond_16

    goto :goto_e

    :cond_16
    move v8, v5

    :goto_e
    return v8
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/xr;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/be1;->a(Lcom/yandex/mobile/ads/impl/ey;ZZ)Z

    move-result p0

    return p0
.end method
