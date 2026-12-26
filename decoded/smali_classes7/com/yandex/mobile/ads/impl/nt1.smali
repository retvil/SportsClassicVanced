.class final Lcom/yandex/mobile/ads/impl/nt1;
.super Lcom/yandex/mobile/ads/impl/vf1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nt1$a;
    }
.end annotation


# instance fields
.field private n:Lcom/yandex/mobile/ads/impl/nt1$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:Z

.field private q:Lcom/yandex/mobile/ads/impl/pt1$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/pt1$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/vf1;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;)J
    .locals 11

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    aget-byte v0, v0, v1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nt1;->n:Lcom/yandex/mobile/ads/impl/nt1$a;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/nt1$a;

    .line 15
    iget v4, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->e:I

    shr-int/2addr v0, v2

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    .line 17
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->d:[Lcom/yandex/mobile/ads/impl/pt1$b;

    aget-object v0, v4, v0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/pt1$b;->a:Z

    if-nez v0, :cond_1

    .line 18
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->a:Lcom/yandex/mobile/ads/impl/pt1$c;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/pt1$c;->e:I

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->a:Lcom/yandex/mobile/ads/impl/pt1$c;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/pt1$c;->f:I

    .line 21
    :goto_0
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/nt1;->p:Z

    if-eqz v3, :cond_2

    iget v1, p0, Lcom/yandex/mobile/ads/impl/nt1;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v3, v1

    .line 22
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    if-ge v1, v6, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 24
    array-length v6, v1

    invoke-virtual {p1, v6, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 29
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v6

    .line 31
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    ushr-long v9, v3, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 32
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 33
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result p1

    sub-int/2addr p1, v2

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    .line 34
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nt1;->p:Z

    .line 35
    iput v0, p0, Lcom/yandex/mobile/ads/impl/nt1;->o:I

    return-wide v3
.end method

.method protected final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/vf1;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->n:Lcom/yandex/mobile/ads/impl/nt1$a;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->q:Lcom/yandex/mobile/ads/impl/pt1$c;

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->r:Lcom/yandex/mobile/ads/impl/pt1$a;

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->o:I

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->p:Z

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;JLcom/yandex/mobile/ads/impl/vf1$a;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 36
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nt1;->n:Lcom/yandex/mobile/ads/impl/nt1$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 37
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    .line 39
    :cond_0
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/nt1;->q:Lcom/yandex/mobile/ads/impl/pt1$c;

    const/4 v11, 0x1

    if-nez v6, :cond_1

    .line 40
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/pt1;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/pt1$c;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/nt1;->q:Lcom/yandex/mobile/ads/impl/pt1$c;

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_21

    .line 44
    :cond_1
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nt1;->r:Lcom/yandex/mobile/ads/impl/pt1$a;

    if-nez v7, :cond_2

    .line 45
    invoke-static {v1, v11, v11}, Lcom/yandex/mobile/ads/impl/pt1;->a(Lcom/yandex/mobile/ads/impl/vx0;ZZ)Lcom/yandex/mobile/ads/impl/pt1$a;

    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/nt1;->r:Lcom/yandex/mobile/ads/impl/pt1$a;

    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v5

    new-array v8, v5, [B

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v9

    invoke-static {v5, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    iget v5, v6, Lcom/yandex/mobile/ads/impl/pt1$c;->a:I

    const/4 v9, 0x5

    .line 58
    invoke-static {v9, v1, v4}, Lcom/yandex/mobile/ads/impl/pt1;->a(ILcom/yandex/mobile/ads/impl/vx0;Z)Z

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v10

    add-int/2addr v10, v11

    .line 62
    new-instance v12, Lcom/yandex/mobile/ads/impl/mt1;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/yandex/mobile/ads/impl/mt1;-><init>([B)V

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    const/16 v13, 0x8

    mul-int/2addr v1, v13

    invoke-virtual {v12, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    move v1, v4

    :goto_1
    const/16 v14, 0x18

    const/16 v13, 0x10

    if-ge v1, v10, :cond_10

    .line 64
    invoke-virtual {v12, v14}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    const v15, 0x564342

    if-ne v3, v15, :cond_f

    .line 69
    invoke-virtual {v12, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    .line 70
    invoke-virtual {v12, v14}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v13

    .line 71
    new-array v14, v13, [J

    .line 73
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v15

    const-wide/16 v16, 0x0

    if-nez v15, :cond_6

    .line 75
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v15

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v13, :cond_5

    if-eqz v15, :cond_4

    .line 78
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v18

    if-eqz v18, :cond_3

    .line 79
    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v18

    add-int/lit8 v9, v18, 0x1

    move-object/from16 v20, v12

    int-to-long v11, v9

    aput-wide v11, v14, v4

    goto :goto_3

    :cond_3
    move-object/from16 v20, v12

    .line 81
    aput-wide v16, v14, v4

    :goto_3
    move-object/from16 v9, v20

    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    move v11, v9

    move-object v9, v12

    .line 84
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v12

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-long v11, v12

    aput-wide v11, v14, v4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object v12, v9

    move/from16 v11, v18

    const/4 v9, 0x5

    goto :goto_2

    :cond_5
    move-object v9, v12

    goto :goto_8

    :cond_6
    move v4, v9

    move/from16 v18, v11

    move-object v9, v12

    .line 88
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v13, :cond_9

    sub-int v12, v13, v4

    const/4 v15, 0x0

    :goto_6
    if-lez v12, :cond_7

    add-int/lit8 v15, v15, 0x1

    ushr-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 90
    :cond_7
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v12

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v12, :cond_8

    if-ge v4, v13, :cond_8

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    int-to-long v7, v11

    .line 92
    aput-wide v7, v14, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto :goto_7

    :cond_8
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto :goto_5

    :cond_9
    :goto_8
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    const/4 v4, 0x4

    .line 98
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v7

    const/4 v8, 0x2

    if-gt v7, v8, :cond_e

    const/4 v11, 0x1

    if-eq v7, v11, :cond_a

    if-ne v7, v8, :cond_d

    :cond_a
    const/16 v8, 0x20

    .line 103
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 104
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 105
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v4

    add-int/2addr v4, v11

    .line 106
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    if-ne v7, v11, :cond_b

    if-eqz v3, :cond_c

    int-to-long v7, v13

    int-to-long v11, v3

    long-to-double v7, v7

    long-to-double v11, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v11

    .line 107
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v7, v7

    move-wide/from16 v16, v7

    goto :goto_9

    :cond_b
    int-to-long v7, v13

    int-to-long v11, v3

    mul-long v16, v7, v11

    :cond_c
    :goto_9
    int-to-long v3, v4

    mul-long v3, v3, v16

    long-to-int v3, v3

    .line 108
    invoke-virtual {v9, v3}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    move-object v12, v9

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v11, 0x1

    const/16 v13, 0x8

    goto/16 :goto_1

    .line 109
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_f
    move-object v9, v12

    const/4 v2, 0x0

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 110
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 111
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_10
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object v9, v12

    const/4 v1, 0x6

    .line 113
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_12

    .line 115
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v7

    if-nez v7, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    .line 116
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 117
    :cond_12
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v7, 0x0

    :goto_b
    const/4 v8, 0x3

    if-ge v7, v3, :cond_1c

    .line 119
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v10

    if-eqz v10, :cond_1a

    if-ne v10, v4, :cond_19

    const/4 v4, 0x5

    .line 133
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v10

    .line 135
    new-array v4, v10, [I

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v10, :cond_14

    const/4 v15, 0x4

    .line 137
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v14

    aput v14, v4, v12

    if-le v14, v11, :cond_13

    move v11, v14

    :cond_13
    add-int/lit8 v12, v12, 0x1

    const/16 v14, 0x18

    goto :goto_c

    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 142
    new-array v12, v11, [I

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v11, :cond_17

    .line 144
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v12, v14

    const/4 v15, 0x2

    .line 145
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v22

    const/16 v15, 0x8

    if-lez v22, :cond_15

    .line 147
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    :cond_15
    const/4 v8, 0x0

    :goto_e
    shl-int v1, v17, v22

    if-ge v8, v1, :cond_16

    .line 150
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v8, v8, 0x1

    const/16 v15, 0x8

    const/16 v17, 0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x6

    const/4 v8, 0x3

    goto :goto_d

    :cond_17
    const/4 v1, 0x2

    .line 153
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    const/4 v1, 0x4

    .line 154
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v8

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_f
    if-ge v1, v10, :cond_1b

    .line 157
    aget v15, v4, v1

    .line 158
    aget v15, v12, v15

    add-int/2addr v11, v15

    :goto_10
    if-ge v14, v11, :cond_18

    .line 160
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 165
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_1a
    const/16 v1, 0x8

    .line 166
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 167
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 168
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    const/4 v4, 0x6

    .line 169
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 170
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    const/4 v4, 0x4

    .line 171
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v8

    const/4 v4, 0x1

    add-int/2addr v8, v4

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v8, :cond_1b

    .line 173
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_11

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x6

    const/4 v4, 0x1

    const/16 v14, 0x18

    goto/16 :goto_b

    .line 174
    :cond_1c
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v3, :cond_23

    .line 176
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v8

    const/4 v10, 0x2

    if-gt v8, v10, :cond_22

    const/16 v8, 0x18

    .line 181
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 182
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 183
    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 184
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v10

    add-int/2addr v10, v4

    const/16 v1, 0x8

    .line 185
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 186
    new-array v4, v10, [I

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_1e

    const/4 v12, 0x3

    .line 189
    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v14

    .line 190
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v15

    if-eqz v15, :cond_1d

    const/4 v15, 0x5

    .line 191
    invoke-virtual {v9, v15}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v16

    goto :goto_14

    :cond_1d
    const/4 v15, 0x5

    const/16 v16, 0x0

    :goto_14
    mul-int/lit8 v16, v16, 0x8

    add-int v16, v16, v14

    .line 193
    aput v16, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1e
    const/4 v12, 0x3

    const/4 v15, 0x5

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v10, :cond_21

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v1, :cond_20

    .line 197
    aget v16, v4, v11

    const/16 v17, 0x1

    shl-int v19, v17, v14

    and-int v16, v16, v19

    if-eqz v16, :cond_1f

    .line 198
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_16

    :cond_20
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_15

    :cond_21
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x6

    const/4 v4, 0x1

    goto :goto_12

    :cond_22
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    .line 199
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 200
    :cond_23
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v3, :cond_2c

    .line 202
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v4

    if-eqz v4, :cond_24

    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mapping type other than 0 not supported: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VorbisUtil"

    invoke-static {v7, v4}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v10, 0x4

    goto/16 :goto_1e

    .line 208
    :cond_24
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    .line 209
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v4, v7, 0x1

    goto :goto_18

    :cond_25
    const/16 v18, 0x1

    move/from16 v4, v18

    .line 214
    :goto_18
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v7

    if-eqz v7, :cond_28

    const/16 v7, 0x8

    .line 215
    invoke-virtual {v9, v7}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v8, :cond_28

    add-int/lit8 v10, v5, -0x1

    move v11, v10

    const/4 v12, 0x0

    :goto_1a
    if-lez v11, :cond_26

    add-int/lit8 v12, v12, 0x1

    ushr-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 217
    :cond_26
    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    const/4 v11, 0x0

    :goto_1b
    if-lez v10, :cond_27

    add-int/lit8 v11, v11, 0x1

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_1b

    .line 218
    :cond_27
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_28
    const/4 v7, 0x2

    .line 223
    invoke-virtual {v9, v7}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v8

    if-nez v8, :cond_2b

    const/4 v8, 0x1

    if-le v4, v8, :cond_29

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v5, :cond_29

    const/4 v10, 0x4

    .line 229
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_29
    const/4 v10, 0x4

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v4, :cond_2a

    const/16 v11, 0x8

    .line 233
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 234
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    .line 235
    invoke-virtual {v9, v11}, Lcom/yandex/mobile/ads/impl/mt1;->b(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_2a
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_17

    :cond_2b
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    .line 236
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_2c
    const/4 v1, 0x6

    .line 237
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 238
    new-array v3, v1, [Lcom/yandex/mobile/ads/impl/pt1$b;

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v1, :cond_2d

    .line 240
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v5

    .line 241
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    .line 242
    invoke-virtual {v9, v13}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    const/16 v7, 0x8

    .line 243
    invoke-virtual {v9, v7}, Lcom/yandex/mobile/ads/impl/mt1;->a(I)I

    .line 244
    new-instance v8, Lcom/yandex/mobile/ads/impl/pt1$b;

    invoke-direct {v8, v5}, Lcom/yandex/mobile/ads/impl/pt1$b;-><init>(Z)V

    aput-object v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 245
    :cond_2d
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mt1;->b()Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const/4 v10, 0x0

    :goto_20
    if-lez v1, :cond_2e

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 246
    :cond_2e
    new-instance v1, Lcom/yandex/mobile/ads/impl/nt1$a;

    move-object v5, v1

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/nt1$a;-><init>(Lcom/yandex/mobile/ads/impl/pt1$c;Lcom/yandex/mobile/ads/impl/pt1$a;[B[Lcom/yandex/mobile/ads/impl/pt1$b;I)V

    move-object v3, v1

    .line 247
    :goto_21
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/nt1;->n:Lcom/yandex/mobile/ads/impl/nt1$a;

    if-nez v3, :cond_2f

    const/4 v1, 0x1

    return v1

    .line 253
    :cond_2f
    iget-object v1, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->a:Lcom/yandex/mobile/ads/impl/pt1$c;

    .line 255
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/pt1$c;->g:[B

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->c:[B

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/nt1$a;->b:Lcom/yandex/mobile/ads/impl/pt1$a;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/pt1$a;->a:[Ljava/lang/String;

    .line 261
    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/p;->b([Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pt1;->a(Ljava/util/List;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v3

    .line 263
    new-instance v5, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v6, "audio/vorbis"

    .line 265
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget v6, v1, Lcom/yandex/mobile/ads/impl/pt1$c;->d:I

    .line 266
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->b(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget v6, v1, Lcom/yandex/mobile/ads/impl/pt1$c;->c:I

    .line 267
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->k(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget v6, v1, Lcom/yandex/mobile/ads/impl/pt1$c;->a:I

    .line 268
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget v1, v1, Lcom/yandex/mobile/ads/impl/pt1$c;->b:I

    .line 269
    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 270
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 271
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    iput-object v1, v2, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x1

    return v1

    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    .line 273
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1
.end method

.method protected final c(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/vf1;->c(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->p:Z

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nt1;->q:Lcom/yandex/mobile/ads/impl/pt1$c;

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/yandex/mobile/ads/impl/pt1$c;->e:I

    :cond_1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/nt1;->o:I

    return-void
.end method
