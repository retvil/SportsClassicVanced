.class public final Lcom/yandex/mobile/ads/impl/zz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/zz$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/d00;ILcom/yandex/mobile/ads/impl/zz$a;)Z
    .locals 19

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v2

    const/16 v4, 0x10

    ushr-long v4, v2, v4

    move/from16 v6, p2

    int-to-long v6, v6

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    return v7

    :cond_0
    const-wide/16 v8, 0x1

    and-long/2addr v4, v8

    cmp-long v4, v4, v8

    const/4 v5, 0x1

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    const/16 v6, 0xc

    shr-long v10, v2, v6

    const-wide/16 v12, 0xf

    and-long/2addr v10, v12

    long-to-int v10, v10

    const/16 v11, 0x8

    shr-long v14, v2, v11

    and-long/2addr v14, v12

    long-to-int v14, v14

    const/4 v15, 0x4

    shr-long v15, v2, v15

    and-long/2addr v12, v15

    long-to-int v12, v12

    shr-long v15, v2, v5

    const-wide/16 v17, 0x7

    and-long v6, v15, v17

    long-to-int v6, v6

    and-long/2addr v2, v8

    cmp-long v2, v2, v8

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    const/4 v7, 0x2

    if-gt v12, v3, :cond_3

    .line 4
    iget v3, v0, Lcom/yandex/mobile/ads/impl/d00;->g:I

    sub-int/2addr v3, v5

    if-ne v12, v3, :cond_4

    goto :goto_2

    :cond_3
    const/16 v3, 0xa

    if-gt v12, v3, :cond_4

    .line 6
    iget v3, v0, Lcom/yandex/mobile/ads/impl/d00;->g:I

    if-ne v3, v7, :cond_4

    :goto_2
    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_f

    if-nez v6, :cond_5

    goto :goto_4

    .line 7
    :cond_5
    iget v3, v0, Lcom/yandex/mobile/ads/impl/d00;->i:I

    if-ne v6, v3, :cond_6

    :goto_4
    move v3, v5

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_f

    if-nez v2, :cond_f

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->A()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_7

    goto :goto_6

    .line 14
    :cond_7
    iget v4, v0, Lcom/yandex/mobile/ads/impl/d00;->b:I

    int-to-long v8, v4

    mul-long/2addr v2, v8

    :goto_6
    move-object/from16 v4, p3

    iput-wide v2, v4, Lcom/yandex/mobile/ads/impl/zz$a;->a:J

    move v2, v5

    goto :goto_7

    :catch_0
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_f

    const/4 v2, -0x1

    packed-switch v10, :pswitch_data_0

    move v3, v2

    goto :goto_a

    :pswitch_0
    sub-int/2addr v10, v11

    const/16 v3, 0x100

    goto :goto_9

    .line 15
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v3

    goto :goto_8

    .line 16
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    :goto_8
    add-int/2addr v3, v5

    goto :goto_a

    :pswitch_3
    sub-int/2addr v10, v7

    const/16 v3, 0x240

    :goto_9
    shl-int/2addr v3, v10

    goto :goto_a

    :pswitch_4
    const/16 v3, 0xc0

    :goto_a
    if-eq v3, v2, :cond_8

    .line 17
    iget v2, v0, Lcom/yandex/mobile/ads/impl/d00;->b:I

    if-gt v3, v2, :cond_8

    move v2, v5

    goto :goto_b

    :cond_8
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_f

    .line 18
    iget v2, v0, Lcom/yandex/mobile/ads/impl/d00;->e:I

    if-nez v14, :cond_9

    goto :goto_c

    :cond_9
    const/16 v3, 0xb

    if-gt v14, v3, :cond_a

    .line 22
    iget v0, v0, Lcom/yandex/mobile/ads/impl/d00;->f:I

    if-ne v14, v0, :cond_d

    goto :goto_c

    :cond_a
    const/16 v0, 0xc

    if-ne v14, v0, :cond_b

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    if-ne v0, v2, :cond_d

    goto :goto_c

    :cond_b
    const/16 v0, 0xe

    if-gt v14, v0, :cond_d

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v3

    if-ne v14, v0, :cond_c

    mul-int/lit8 v3, v3, 0xa

    :cond_c
    if-ne v3, v2, :cond_d

    :goto_c
    move v0, v5

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_f

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    sub-int/2addr v2, v5

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(II[B)I

    move-result v1

    if-ne v0, v1, :cond_e

    move v0, v5

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_f

    move v7, v5

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    return v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
