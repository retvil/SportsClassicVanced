.class public final Lcom/yandex/mobile/ads/impl/qn0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qn0$b;,
        Lcom/yandex/mobile/ads/impl/qn0$a;,
        Lcom/yandex/mobile/ads/impl/qn0$c;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/qn0;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    .line 6
    fill-array-data v0, :array_1

    sput-object v0, Lcom/yandex/mobile/ads/impl/qn0;->b:[F

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/qn0;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    .line 37
    sput-object v0, Lcom/yandex/mobile/ads/impl/qn0;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/qn0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    .line 2
    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    move v2, p0

    :goto_2
    if-ge v2, p0, :cond_0

    .line 3
    sget-object v4, Lcom/yandex/mobile/ads/impl/qn0;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_3

    .line 5
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    .line 6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/yandex/mobile/ads/impl/qn0;->d:[I

    .line 8
    :cond_3
    sget-object v4, Lcom/yandex/mobile/ads/impl/qn0;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_4
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v2, v3, :cond_5

    .line 17
    sget-object v6, Lcom/yandex/mobile/ads/impl/qn0;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    .line 19
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    .line 21
    aput-byte v1, p1, v4

    add-int/lit8 v4, v7, 0x1

    .line 22
    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sub-int v1, p0, v4

    .line 27
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    monitor-exit v0

    return p0

    .line 29
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 252
    :goto_0
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    if-nez v0, :cond_1

    return p2

    .line 257
    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    .line 258
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    const/4 v3, 0x2

    if-le v0, v2, :cond_3

    .line 260
    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_3

    .line 261
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    if-le v0, v3, :cond_4

    .line 263
    aget-boolean v4, p3, v3

    if-eqz v4, :cond_4

    aget-byte v4, p0, p1

    if-nez v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_4

    .line 267
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_4
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ge p1, v4, :cond_7

    .line 275
    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 278
    aget-byte v7, p0, v6

    if-nez v7, :cond_6

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_6

    if-ne v5, v2, :cond_6

    .line 279
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    return v6

    :cond_6
    add-int/lit8 p1, p1, -0x2

    :goto_2
    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_7
    if-le v0, v3, :cond_8

    add-int/lit8 p1, p2, -0x3

    .line 291
    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_3

    :cond_8
    if-ne v0, v3, :cond_9

    .line 293
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_3

    .line 294
    :cond_9
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    :goto_3
    move p1, v2

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_b

    add-int/lit8 p1, p2, -0x2

    .line 298
    aget-byte p1, p0, p1

    if-nez p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    goto :goto_5

    .line 299
    :cond_b
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    aput-boolean p1, p3, v2

    .line 301
    aget-byte p0, p0, v4

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static a([BII)Lcom/yandex/mobile/ads/impl/qn0$a;
    .locals 28

    const/4 v0, 0x2

    add-int/lit8 v1, p1, 0x2

    .line 30
    new-instance v2, Lcom/yandex/mobile/ads/impl/wx0;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/wx0;-><init>([BII)V

    const/4 v1, 0x4

    .line 31
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    const/4 v3, 0x3

    .line 32
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 34
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v6

    .line 35
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v7

    const/4 v5, 0x5

    .line 36
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x20

    const/4 v12, 0x1

    if-ge v10, v11, :cond_1

    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v11

    if-eqz v11, :cond_0

    shl-int v11, v12, v10

    or-int/2addr v9, v11

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    new-array v11, v10, [I

    const/4 v13, 0x0

    :goto_1
    const/16 v14, 0x8

    if-ge v13, v10, :cond_2

    .line 45
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v13

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_5

    .line 50
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v16

    if-eqz v16, :cond_3

    add-int/lit8 v5, v5, 0x59

    .line 53
    :cond_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v16

    if-eqz v16, :cond_4

    add-int/lit8 v5, v5, 0x8

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    if-lez v4, :cond_6

    rsub-int/lit8 v5, v4, 0x8

    mul-int/2addr v5, v0

    .line 59
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 61
    :cond_6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 62
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 64
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 66
    :cond_7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v15

    .line 67
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v16

    .line 68
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v17

    if-eqz v17, :cond_b

    .line 69
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v17

    .line 70
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v18

    .line 71
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v19

    .line 72
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v20

    if-eq v5, v12, :cond_9

    if-ne v5, v0, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v21, v12

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v21, v0

    :goto_4
    if-ne v5, v12, :cond_a

    move v5, v0

    goto :goto_5

    :cond_a
    move v5, v12

    :goto_5
    add-int v17, v17, v18

    mul-int v17, v17, v21

    sub-int v15, v15, v17

    add-int v19, v19, v20

    mul-int v19, v19, v5

    sub-int v16, v16, v19

    .line 79
    :cond_b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 80
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 81
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v5

    .line 83
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v17

    if-eqz v17, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    move v14, v4

    :goto_6
    if-gt v14, v4, :cond_d

    .line 84
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 85
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 86
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    .line 88
    :cond_d
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 89
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 90
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 91
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 92
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 93
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 95
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 96
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_13

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v10, :cond_12

    .line 97
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v17

    if-nez v17, :cond_e

    .line 99
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    goto :goto_a

    :cond_e
    shl-int/lit8 v17, v4, 0x1

    add-int/lit8 v17, v17, 0x4

    shl-int v10, v12, v17

    const/16 v1, 0x40

    .line 101
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v4, v12, :cond_f

    .line 104
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->c()I

    :cond_f
    const/4 v10, 0x0

    :goto_9
    if-ge v10, v1, :cond_10

    .line 107
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->c()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    if-ne v4, v3, :cond_11

    move v1, v3

    goto :goto_b

    :cond_11
    move v1, v12

    :goto_b
    add-int/2addr v14, v1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_8

    :cond_12
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_7

    .line 108
    :cond_13
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 109
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    .line 111
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 112
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 113
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 114
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 115
    :cond_14
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v1

    const/4 v3, 0x0

    new-array v4, v3, [I

    new-array v10, v3, [I

    const/4 v14, -0x1

    move v0, v3

    move v3, v14

    :goto_c
    if-ge v0, v1, :cond_25

    if-eqz v0, :cond_15

    .line 130
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v19

    if-eqz v19, :cond_15

    move/from16 v19, v12

    goto :goto_d

    :cond_15
    const/16 v19, 0x0

    :goto_d
    if-eqz v19, :cond_22

    add-int v12, v14, v3

    .line 134
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v19

    .line 135
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v20

    const/16 v21, 0x1

    add-int/lit8 v20, v20, 0x1

    const/16 v18, 0x2

    mul-int/lit8 v19, v19, 0x2

    rsub-int/lit8 v19, v19, 0x1

    mul-int v19, v19, v20

    move/from16 v20, v1

    add-int/lit8 v1, v12, 0x1

    move/from16 v21, v15

    .line 138
    new-array v15, v1, [Z

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_e
    if-gt v13, v12, :cond_17

    .line 140
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v23

    if-nez v23, :cond_16

    .line 141
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v23

    aput-boolean v23, v15, v13

    goto :goto_f

    :cond_16
    const/16 v23, 0x1

    .line 144
    aput-boolean v23, v15, v13

    :goto_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    .line 151
    :cond_17
    new-array v13, v1, [I

    .line 152
    new-array v1, v1, [I

    add-int/lit8 v23, v3, -0x1

    const/16 v24, 0x0

    :goto_10
    if-ltz v23, :cond_19

    .line 154
    aget v25, v10, v23

    add-int v25, v25, v19

    if-gez v25, :cond_18

    add-int v26, v14, v23

    .line 155
    aget-boolean v26, v15, v26

    if-eqz v26, :cond_18

    add-int/lit8 v26, v24, 0x1

    .line 156
    aput v25, v13, v24

    move/from16 v24, v26

    :cond_18
    add-int/lit8 v23, v23, -0x1

    goto :goto_10

    :cond_19
    if-gez v19, :cond_1a

    .line 159
    aget-boolean v23, v15, v12

    if-eqz v23, :cond_1a

    add-int/lit8 v23, v24, 0x1

    .line 160
    aput v19, v13, v24

    move/from16 v24, v23

    :cond_1a
    move-object/from16 v23, v11

    move/from16 v11, v24

    move/from16 v24, v9

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v14, :cond_1c

    .line 163
    aget v25, v4, v9

    add-int v25, v25, v19

    if-gez v25, :cond_1b

    .line 164
    aget-boolean v26, v15, v9

    if-eqz v26, :cond_1b

    add-int/lit8 v26, v11, 0x1

    .line 165
    aput v25, v13, v11

    move/from16 v11, v26

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    .line 169
    :cond_1c
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    add-int/lit8 v13, v14, -0x1

    const/16 v25, 0x0

    :goto_12
    if-ltz v13, :cond_1e

    .line 173
    aget v26, v4, v13

    add-int v26, v26, v19

    if-lez v26, :cond_1d

    .line 174
    aget-boolean v27, v15, v13

    if-eqz v27, :cond_1d

    add-int/lit8 v27, v25, 0x1

    .line 175
    aput v26, v1, v25

    move/from16 v25, v27

    :cond_1d
    add-int/lit8 v13, v13, -0x1

    goto :goto_12

    :cond_1e
    if-lez v19, :cond_1f

    .line 178
    aget-boolean v4, v15, v12

    if-eqz v4, :cond_1f

    add-int/lit8 v4, v25, 0x1

    .line 179
    aput v19, v1, v25

    move/from16 v25, v4

    :cond_1f
    move/from16 v4, v25

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v3, :cond_21

    .line 182
    aget v13, v10, v12

    add-int v13, v13, v19

    if-lez v13, :cond_20

    add-int v25, v14, v12

    .line 183
    aget-boolean v25, v15, v25

    if-eqz v25, :cond_20

    add-int/lit8 v25, v4, 0x1

    .line 184
    aput v13, v1, v4

    move/from16 v4, v25

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    .line 188
    :cond_21
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v10, v1

    move v3, v4

    move-object v4, v9

    move v14, v11

    goto :goto_16

    :cond_22
    move/from16 v20, v1

    move/from16 v24, v9

    move-object/from16 v23, v11

    move/from16 v22, v13

    move/from16 v21, v15

    .line 190
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v1

    .line 191
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v3

    .line 192
    new-array v4, v1, [I

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v1, :cond_23

    .line 194
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aput v10, v4, v9

    .line 195
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_23
    const/4 v11, 0x1

    .line 197
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v3, :cond_24

    .line 199
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v12

    add-int/2addr v12, v11

    aput v12, v9, v10

    .line 200
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    goto :goto_15

    :cond_24
    move v14, v1

    move-object v10, v9

    :goto_16
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v20

    move/from16 v15, v21

    move/from16 v13, v22

    move-object/from16 v11, v23

    move/from16 v9, v24

    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_25
    move/from16 v24, v9

    move-object/from16 v23, v11

    move/from16 v22, v13

    move/from16 v21, v15

    .line 201
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    .line 203
    :goto_17
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v1

    if-ge v0, v1, :cond_26

    const/4 v1, 0x4

    add-int/lit8 v3, v5, 0x4

    const/4 v1, 0x1

    add-int/2addr v3, v1

    .line 206
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_26
    const/4 v0, 0x2

    .line 209
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 211
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2d

    .line 212
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x8

    .line 213
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_27

    const/16 v0, 0x10

    .line 215
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v3

    .line 216
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v0

    if-eqz v3, :cond_29

    if-eqz v0, :cond_29

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_18

    .line 220
    :cond_27
    sget-object v3, Lcom/yandex/mobile/ads/impl/qn0;->b:[F

    const/16 v4, 0x11

    if-ge v0, v4, :cond_28

    .line 221
    aget v1, v3, v0

    goto :goto_18

    :cond_28
    const-string v3, "Unexpected aspect_ratio_idc value: "

    const-string v4, "NalUnitUtil"

    .line 222
    invoke-static {v3, v0, v4}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    :cond_29
    :goto_18
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 224
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 226
    :cond_2a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    .line 227
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 228
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x18

    .line 230
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wx0;->d(I)V

    .line 233
    :cond_2b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 234
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 235
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 237
    :cond_2c
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 238
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    mul-int/lit8 v16, v16, 0x2

    :cond_2d
    move v14, v1

    move/from16 v13, v16

    .line 245
    new-instance v0, Lcom/yandex/mobile/ads/impl/qn0$a;

    move-object v5, v0

    move/from16 v9, v24

    move-object/from16 v10, v23

    move/from16 v11, v22

    move/from16 v12, v21

    invoke-direct/range {v5 .. v14}, Lcom/yandex/mobile/ads/impl/qn0$a;-><init>(IZII[IIIIF)V

    return-object v0
.end method

.method public static a([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 302
    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    .line 303
    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    .line 304
    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII)Lcom/yandex/mobile/ads/impl/qn0$c;
    .locals 22

    const/4 v0, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/wx0;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/wx0;-><init>([BII)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v4

    .line 3
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v5

    .line 4
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v6

    .line 5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v7

    const/16 v3, 0x64

    const/4 v8, 0x3

    if-eq v4, v3, :cond_1

    const/16 v3, 0x6e

    if-eq v4, v3, :cond_1

    const/16 v3, 0x7a

    if-eq v4, v3, :cond_1

    const/16 v3, 0xf4

    if-eq v4, v3, :cond_1

    const/16 v3, 0x2c

    if-eq v4, v3, :cond_1

    const/16 v3, 0x53

    if-eq v4, v3, :cond_1

    const/16 v3, 0x56

    if-eq v4, v3, :cond_1

    const/16 v3, 0x76

    if-eq v4, v3, :cond_1

    const/16 v3, 0x80

    if-eq v4, v3, :cond_1

    const/16 v3, 0x8a

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    const/4 v11, 0x0

    goto :goto_7

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v3

    if-ne v3, v8, :cond_2

    .line 21
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    .line 23
    :goto_1
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 24
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 25
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 26
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v12

    if-eqz v12, :cond_8

    if-eq v3, v8, :cond_3

    move v12, v1

    goto :goto_2

    :cond_3
    const/16 v12, 0xc

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_8

    .line 30
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x6

    if-ge v13, v14, :cond_4

    const/16 v14, 0x10

    goto :goto_4

    :cond_4
    const/16 v14, 0x40

    :goto_4
    move/from16 v16, v1

    move/from16 v17, v16

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_7

    if-eqz v16, :cond_5

    .line 31
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->c()I

    move-result v16

    add-int v10, v16, v17

    add-int/lit16 v10, v10, 0x100

    .line 32
    rem-int/lit16 v10, v10, 0x100

    move/from16 v16, v10

    :cond_5
    if-nez v16, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v17, v16

    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 33
    :cond_8
    :goto_7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v10

    add-int/lit8 v13, v10, 0x4

    .line 34
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v14

    if-nez v14, :cond_9

    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move v0, v10

    goto :goto_9

    :cond_9
    if-ne v14, v0, :cond_b

    .line 41
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v10

    .line 42
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->c()I

    .line 43
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->c()I

    .line 44
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v12

    int-to-long v8, v12

    const/4 v12, 0x0

    :goto_8
    int-to-long v0, v12

    cmp-long v0, v0, v8

    if-gez v0, :cond_a

    .line 46
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    move v1, v10

    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x0

    .line 49
    :goto_a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    .line 50
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 52
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 53
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v10

    add-int/2addr v10, v9

    .line 54
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v12

    rsub-int/lit8 v9, v12, 0x2

    mul-int/2addr v10, v9

    if-nez v12, :cond_c

    .line 57
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    .line 60
    :cond_c
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->e()V

    const/16 v17, 0x10

    mul-int/lit8 v8, v8, 0x10

    mul-int/lit8 v10, v10, 0x10

    .line 63
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v17

    if-eqz v17, :cond_10

    .line 65
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v17

    .line 66
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v18

    .line 67
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v19

    .line 68
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->d()I

    move-result v20

    if-nez v3, :cond_d

    const/4 v15, 0x1

    goto :goto_c

    :cond_d
    const/16 v21, 0x2

    const/4 v15, 0x3

    if-ne v3, v15, :cond_e

    const/16 p0, 0x1

    goto :goto_b

    :cond_e
    move/from16 p0, v21

    :goto_b
    const/4 v15, 0x1

    if-ne v3, v15, :cond_f

    move/from16 v15, v21

    :cond_f
    mul-int/2addr v9, v15

    move/from16 v15, p0

    :goto_c
    add-int v17, v17, v18

    mul-int v17, v17, v15

    sub-int v8, v8, v17

    add-int v19, v19, v20

    mul-int v19, v19, v9

    sub-int v10, v10, v19

    :cond_10
    move v9, v10

    .line 85
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 87
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wx0;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x8

    .line 89
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v3

    const/16 v10, 0xff

    if-ne v3, v10, :cond_11

    const/16 v10, 0x10

    .line 91
    invoke-virtual {v2, v10}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v3

    .line 92
    invoke-virtual {v2, v10}, Lcom/yandex/mobile/ads/impl/wx0;->b(I)I

    move-result v2

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    move v10, v3

    goto :goto_e

    .line 96
    :cond_11
    sget-object v2, Lcom/yandex/mobile/ads/impl/qn0;->b:[F

    const/16 v10, 0x11

    if-ge v3, v10, :cond_12

    .line 97
    aget v2, v2, v3

    goto :goto_d

    :cond_12
    const-string v2, "Unexpected aspect_ratio_idc value: "

    const-string v10, "NalUnitUtil"

    .line 98
    invoke-static {v2, v3, v10}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_d
    move v10, v2

    .line 99
    :goto_e
    new-instance v2, Lcom/yandex/mobile/ads/impl/qn0$c;

    move-object v3, v2

    move v15, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lcom/yandex/mobile/ads/impl/qn0$c;-><init>(IIIIIIFZZIIIZ)V

    return-object v2
.end method
