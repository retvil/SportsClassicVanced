.class final Lcom/yandex/mobile/ads/impl/ed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ed$e;,
        Lcom/yandex/mobile/ads/impl/ed$d;,
        Lcom/yandex/mobile/ads/impl/ed$c;,
        Lcom/yandex/mobile/ads/impl/ed$b;,
        Lcom/yandex/mobile/ads/impl/ed$f;,
        Lcom/yandex/mobile/ads/impl/ed$a;
    }
.end annotation


# static fields
.field private static final a:[B

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->b(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/ed;->a:[B

    return-void
.end method

.method private static a(IILcom/yandex/mobile/ads/impl/vx0;)Landroid/util/Pair;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 2474
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    .line 2476
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 2477
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 2478
    invoke-static {v8, v7}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 2479
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    .line 2480
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 2481
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    .line 2482
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    .line 2484
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    .line 2486
    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2487
    sget-object v3, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    .line 2488
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    .line 2489
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    .line 2490
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    .line 2491
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 2492
    invoke-static {v7, v3}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 2493
    invoke-static {v7, v3}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    .line 2494
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 2495
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 2496
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    .line 2498
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    .line 2499
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v3

    .line 2500
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    if-nez v3, :cond_9

    .line 2504
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    .line 2506
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    .line 2510
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    .line 2511
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    .line 2513
    invoke-virtual {v0, v13, v6, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    .line 2516
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v7

    .line 2517
    new-array v8, v7, [B

    .line 2518
    invoke-virtual {v0, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    .line 2520
    :goto_a
    new-instance v7, Lcom/yandex/mobile/ads/impl/li1;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/li1;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    .line 2521
    invoke-static {v6, v5}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 2522
    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/dd$a;)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x68646c72    # 4.3148E24f

    .line 951
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v0

    const v1, 0x6b657973

    .line 952
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v1

    const v2, 0x696c7374

    .line 953
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    .line 954
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v3, 0x10

    .line 955
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 956
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    .line 957
    :cond_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0xc

    .line 958
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 959
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    .line 960
    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_1

    .line 962
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    const/4 v8, 0x4

    .line 963
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    sub-int/2addr v7, v6

    .line 964
    sget-object v6, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    .line 965
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 969
    :cond_1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 970
    invoke-virtual {p0, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 971
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 972
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    if-le v5, v6, :cond_6

    .line 973
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v5

    .line 974
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 975
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    if-ge v8, v1, :cond_4

    .line 977
    aget-object v8, v3, v8

    add-int v9, v5, v7

    .line 978
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v10

    if-ge v10, v9, :cond_3

    .line 979
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v11

    .line 980
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_2

    .line 982
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v9

    .line 983
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    .line 985
    new-array v12, v11, [B

    .line 986
    invoke-virtual {p0, v12, v4, v11}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 987
    new-instance v11, Lcom/monetization/ads/exo/metadata/mp4/MdtaMetadataEntry;

    invoke-direct {v11, v10, v9, v8, v12}, Lcom/monetization/ads/exo/metadata/mp4/MdtaMetadataEntry;-><init>(IILjava/lang/String;[B)V

    goto :goto_3

    :cond_2
    add-int/2addr v10, v11

    .line 989
    invoke-virtual {p0, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_5

    .line 990
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "AtomParsers"

    .line 991
    invoke-static {v9, v8, v10}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 1229
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_1

    .line 1231
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v2, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v2, v0}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    :cond_8
    :goto_5
    return-object v2
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/ed$b;
    .locals 10

    add-int/lit8 p0, p0, 0x8

    const/4 v0, 0x4

    add-int/2addr p0, v0

    .line 2416
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 p0, 0x1

    .line 2418
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2419
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 2422
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 2423
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2425
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_1

    .line 2427
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :cond_1
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_2

    .line 2430
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :cond_2
    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_3

    .line 2433
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2437
    :cond_3
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2438
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    :goto_1
    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 2441
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    goto :goto_1

    .line 2442
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 2443
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/tk0;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "audio/mpeg"

    .line 2444
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "audio/vnd.dts"

    .line 2445
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "audio/vnd.dts.hd"

    .line 2446
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    .line 2454
    :cond_5
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2455
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v0

    .line 2456
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v5

    .line 2459
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 2460
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p0

    and-int/lit8 v3, p0, 0x7f

    :goto_2
    and-int/2addr p0, v2

    if-ne p0, v2, :cond_6

    .line 2463
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p0

    shl-int/lit8 v3, v3, 0x7

    and-int/lit8 v7, p0, 0x7f

    or-int/2addr v3, v7

    goto :goto_2

    .line 2464
    :cond_6
    new-array p0, v3, [B

    const/4 v2, 0x0

    .line 2465
    invoke-virtual {p1, p0, v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 2468
    new-instance p1, Lcom/yandex/mobile/ads/impl/ed$b;

    const-wide/16 v2, 0x0

    cmp-long v7, v5, v2

    const-wide/16 v8, -0x1

    if-lez v7, :cond_7

    move-wide v6, v5

    goto :goto_3

    :cond_7
    move-wide v6, v8

    :goto_3
    cmp-long v2, v0, v2

    if-lez v2, :cond_8

    move-wide v8, v0

    :cond_8
    move-object v3, p1

    move-object v5, p0

    .line 2472
    invoke-direct/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/ed$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p1

    .line 2473
    :cond_9
    :goto_4
    new-instance p0, Lcom/yandex/mobile/ads/impl/ed$b;

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/ed$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ki1;Lcom/yandex/mobile/ads/impl/dd$a;Lcom/yandex/mobile/ads/impl/g20;)Lcom/yandex/mobile/ads/impl/qi1;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    .line 1238
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1240
    new-instance v5, Lcom/yandex/mobile/ads/impl/ed$d;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    invoke-direct {v5, v3, v6}, Lcom/yandex/mobile/ads/impl/ed$d;-><init>(Lcom/yandex/mobile/ads/impl/dd$b;Lcom/yandex/mobile/ads/impl/m00;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    .line 1242
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 1247
    new-instance v5, Lcom/yandex/mobile/ads/impl/ed$e;

    invoke-direct {v5, v3}, Lcom/yandex/mobile/ads/impl/ed$e;-><init>(Lcom/yandex/mobile/ads/impl/dd$b;)V

    .line 1250
    :goto_0
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ed$c;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    .line 1252
    new-instance v9, Lcom/yandex/mobile/ads/impl/qi1;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qi1;-><init>(Lcom/yandex/mobile/ads/impl/ki1;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    .line 1264
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    .line 1267
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v7

    .line 1268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    .line 1269
    :goto_1
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const v10, 0x73747363

    .line 1271
    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v10

    .line 1272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const v11, 0x73747473

    .line 1275
    invoke-virtual {v0, v11}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v11

    .line 1276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const v12, 0x73747373

    .line 1279
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 1280
    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    .line 1282
    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1283
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 1286
    :goto_3
    new-instance v13, Lcom/yandex/mobile/ads/impl/ed$a;

    invoke-direct {v13, v10, v7, v9}, Lcom/yandex/mobile/ads/impl/ed$a;-><init>(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/vx0;Z)V

    const/16 v7, 0xc

    .line 1289
    invoke-virtual {v11, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 1290
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v9

    sub-int/2addr v9, v8

    .line 1291
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v10

    .line 1292
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v14

    if-eqz v0, :cond_5

    .line 1299
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 1300
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    .line 1306
    invoke-virtual {v12, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 1307
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v7

    if-lez v7, :cond_6

    .line 1309
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    move v7, v6

    .line 1317
    :goto_5
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ed$c;->a()I

    move-result v6

    .line 1318
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    const-string v4, "audio/raw"

    .line 1321
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-mlaw"

    .line 1322
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-alaw"

    .line 1323
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v7

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    move/from16 p1, v7

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_e

    .line 1337
    iget v0, v13, Lcom/yandex/mobile/ads/impl/ed$a;->a:I

    new-array v4, v0, [J

    .line 1338
    new-array v5, v0, [I

    .line 1339
    :goto_7
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ed$a;->a()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 1340
    iget v9, v13, Lcom/yandex/mobile/ads/impl/ed$a;->b:I

    iget-wide v10, v13, Lcom/yandex/mobile/ads/impl/ed$a;->d:J

    aput-wide v10, v4, v9

    .line 1341
    iget v10, v13, Lcom/yandex/mobile/ads/impl/ed$a;->c:I

    aput v10, v5, v9

    goto :goto_7

    :cond_a
    int-to-long v9, v14

    const/16 v11, 0x2000

    .line 1342
    div-int/2addr v11, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    if-ge v12, v0, :cond_b

    .line 1346
    aget v14, v5, v12

    .line 1347
    invoke-static {v14, v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 1350
    :cond_b
    new-array v12, v13, [J

    .line 1351
    new-array v14, v13, [I

    .line 1353
    new-array v15, v13, [J

    .line 1354
    new-array v13, v13, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_9
    if-ge v7, v0, :cond_d

    .line 1359
    aget v22, v5, v7

    .line 1360
    aget-wide v23, v4, v7

    move/from16 v36, v21

    move/from16 v21, v0

    move/from16 v0, v16

    move/from16 v16, v36

    move/from16 v37, v22

    move-object/from16 v22, v4

    move/from16 v4, v37

    :goto_a
    if-lez v4, :cond_c

    .line 1363
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v25

    .line 1365
    aput-wide v23, v12, v16

    move-object/from16 p1, v5

    mul-int v5, v6, v25

    .line 1366
    aput v5, v14, v16

    .line 1367
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v26, v6

    int-to-long v5, v8

    mul-long/2addr v5, v9

    .line 1368
    aput-wide v5, v15, v16

    const/4 v5, 0x1

    .line 1369
    aput v5, v13, v16

    .line 1371
    aget v5, v14, v16

    int-to-long v5, v5

    add-long v23, v23, v5

    add-int v8, v8, v25

    sub-int v4, v4, v25

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v5, p1

    move/from16 v6, v26

    goto :goto_a

    :cond_c
    move-object/from16 p1, v5

    move/from16 v26, v6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v22

    move/from16 v36, v16

    move/from16 v16, v0

    move/from16 v0, v21

    move/from16 v21, v36

    goto :goto_9

    :cond_d
    int-to-long v4, v8

    mul-long/2addr v9, v4

    move v0, v3

    move-object v2, v12

    move-object v6, v13

    move-object v3, v14

    move-object v5, v15

    move/from16 v4, v16

    move-object v14, v1

    move-wide v15, v9

    goto/16 :goto_16

    .line 1372
    :cond_e
    new-array v4, v3, [J

    .line 1373
    new-array v6, v3, [I

    .line 1374
    new-array v7, v3, [J

    .line 1375
    new-array v8, v3, [I

    move-object/from16 v22, v11

    move/from16 v2, v16

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    move/from16 v36, v9

    move/from16 v9, p1

    move/from16 p1, v36

    :goto_b
    const-string v10, "AtomParsers"

    if-ge v1, v3, :cond_17

    move-wide/from16 v29, v25

    move/from16 v25, v21

    const/16 v21, 0x1

    :goto_c
    if-nez v25, :cond_f

    .line 1382
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ed$a;->a()Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v26, v14

    move/from16 v31, v15

    .line 1383
    iget-wide v14, v13, Lcom/yandex/mobile/ads/impl/ed$a;->d:J

    move/from16 v32, v3

    .line 1384
    iget v3, v13, Lcom/yandex/mobile/ads/impl/ed$a;->c:I

    move/from16 v25, v3

    move-wide/from16 v29, v14

    move/from16 v14, v26

    move/from16 v15, v31

    move/from16 v3, v32

    goto :goto_c

    :cond_f
    move/from16 v32, v3

    move/from16 v26, v14

    move/from16 v31, v15

    if-nez v21, :cond_10

    const-string v2, "Unexpected end of chunk data"

    .line 1387
    invoke-static {v10, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 1390
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    .line 1391
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    .line 1392
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v3, v1

    move/from16 v1, v25

    goto/16 :goto_10

    :cond_10
    if-eqz v0, :cond_12

    :goto_d
    if-nez v28, :cond_11

    if-lez v16, :cond_11

    .line 1399
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v28

    .line 1405
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v27

    add-int/lit8 v16, v16, -0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v28, v28, -0x1

    :cond_12
    move/from16 v3, v27

    .line 1411
    aput-wide v29, v4, v1

    .line 1412
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ed$c;->c()I

    move-result v10

    aput v10, v6, v1

    if-le v10, v11, :cond_13

    move v11, v10

    :cond_13
    int-to-long v14, v3

    add-long v14, v23, v14

    .line 1416
    aput-wide v14, v7, v1

    if-nez v12, :cond_14

    const/4 v10, 0x1

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    .line 1419
    :goto_e
    aput v10, v8, v1

    if-ne v1, v2, :cond_15

    const/4 v10, 0x1

    .line 1421
    aput v10, v8, v1

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_15

    .line 1422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    sub-int/2addr v2, v10

    :cond_15
    move v15, v2

    move v10, v3

    move/from16 v14, v31

    int-to-long v2, v14

    add-long v23, v23, v2

    add-int/lit8 v2, v26, -0x1

    if-nez v2, :cond_16

    if-lez p1, :cond_16

    .line 1431
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    .line 1438
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    add-int/lit8 v14, p1, -0x1

    goto :goto_f

    :cond_16
    move v3, v14

    move/from16 v14, p1

    :goto_f
    move/from16 p1, v2

    .line 1442
    aget v2, v6, v1

    move/from16 v21, v3

    int-to-long v2, v2

    add-long v2, v29, v2

    add-int/lit8 v25, v25, -0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v27, v10

    move/from16 v36, v14

    move/from16 v14, p1

    move/from16 p1, v36

    move-wide/from16 v37, v2

    move v2, v15

    move/from16 v15, v21

    move/from16 v21, v25

    move/from16 v3, v32

    move-wide/from16 v25, v37

    goto/16 :goto_b

    :cond_17
    move/from16 v32, v3

    move/from16 v26, v14

    move/from16 v1, v21

    :goto_10
    move/from16 v2, v27

    int-to-long v12, v2

    add-long v12, v23, v12

    if-eqz v0, :cond_19

    :goto_11
    if-lez v16, :cond_19

    .line 1452
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    goto :goto_12

    .line 1456
    :cond_18
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x1

    :goto_12
    if-nez v9, :cond_1b

    if-nez v26, :cond_1b

    if-nez v1, :cond_1b

    if-nez p1, :cond_1b

    move/from16 v2, v28

    if-nez v2, :cond_1c

    if-nez v0, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v14, p0

    goto :goto_15

    :cond_1b
    move/from16 v2, v28

    :cond_1c
    :goto_13
    const-string v5, "Inconsistent stbl box for track "

    .line 1467
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v14, p0

    .line 2037
    iget v15, v14, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": remainingSynchronizationSamples "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v26

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", remainingSamplesInChunk "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1d

    const-string v0, ", ctts invalid"

    goto :goto_14

    :cond_1d
    const-string v0, ""

    .line 2051
    :goto_14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2052
    invoke-static {v10, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move v0, v3

    move-object v2, v4

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move v4, v11

    move-wide v15, v12

    .line 2069
    :goto_16
    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    const-wide/32 v9, 0xf4240

    move-wide v7, v15

    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2071
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    if-nez v1, :cond_1e

    .line 2072
    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    invoke-static {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a([JJ)V

    .line 2073
    new-instance v9, Lcom/yandex/mobile/ads/impl/qi1;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qi1;-><init>(Lcom/yandex/mobile/ads/impl/ki1;[J[II[J[IJ)V

    return-object v9

    .line 2084
    :cond_1e
    array-length v1, v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_21

    iget v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    if-ne v1, v7, :cond_21

    array-length v1, v5

    const/4 v7, 0x2

    if-lt v1, v7, :cond_21

    .line 2087
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    .line 2088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    .line 2089
    aget-wide v8, v1, v7

    .line 2090
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    aget-wide v21, v1, v7

    iget-wide v10, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    .line 2092
    invoke-static/range {v21 .. v26}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v10

    add-long/2addr v10, v8

    .line 2093
    array-length v1, v5

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    const/4 v7, 0x4

    .line 2094
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 2095
    array-length v13, v5

    sub-int/2addr v13, v7

    .line 2096
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2097
    aget-wide v21, v5, v7

    cmp-long v7, v21, v8

    if-gtz v7, :cond_1f

    aget-wide v12, v5, v12

    cmp-long v7, v8, v12

    if-gez v7, :cond_1f

    aget-wide v12, v5, v1

    cmp-long v1, v12, v10

    if-gez v1, :cond_1f

    cmp-long v1, v10, v15

    if-gtz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_17

    :cond_1f
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_21

    sub-long v23, v15, v10

    sub-long v25, v8, v21

    .line 2098
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v7, v1

    iget-wide v9, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    .line 2099
    invoke-static/range {v25 .. v30}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2101
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v9, v1

    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    .line 2102
    invoke-static/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v7, v11

    if-nez v1, :cond_20

    cmp-long v1, v9, v11

    if-eqz v1, :cond_21

    :cond_20
    const-wide/32 v11, 0x7fffffff

    cmp-long v1, v7, v11

    if-gtz v1, :cond_21

    cmp-long v1, v9, v11

    if-gtz v1, :cond_21

    long-to-int v0, v7

    move-object/from16 v1, p2

    .line 2106
    iput v0, v1, Lcom/yandex/mobile/ads/impl/g20;->a:I

    long-to-int v0, v9

    .line 2107
    iput v0, v1, Lcom/yandex/mobile/ads/impl/g20;->b:I

    .line 2108
    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    invoke-static {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a([JJ)V

    .line 2109
    iget-object v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    const/4 v1, 0x0

    aget-wide v7, v0, v1

    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    const-wide/32 v9, 0xf4240

    .line 2110
    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2112
    new-instance v9, Lcom/yandex/mobile/ads/impl/qi1;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qi1;-><init>(Lcom/yandex/mobile/ads/impl/ki1;[J[II[J[IJ)V

    return-object v9

    .line 2118
    :cond_21
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    array-length v7, v1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_23

    const/4 v7, 0x0

    aget-wide v8, v1, v7

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_24

    .line 2122
    iget-object v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    .line 2123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2124
    aget-wide v8, v0, v7

    .line 2125
    :goto_18
    array-length v0, v5

    if-ge v7, v0, :cond_22

    .line 2126
    aget-wide v0, v5, v7

    sub-long v17, v0, v8

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v0

    .line 2127
    invoke-static/range {v17 .. v22}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v0

    aput-wide v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_22
    sub-long v17, v15, v8

    .line 2130
    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v0

    .line 2131
    invoke-static/range {v17 .. v22}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2132
    new-instance v9, Lcom/yandex/mobile/ads/impl/qi1;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qi1;-><init>(Lcom/yandex/mobile/ads/impl/ki1;[J[II[J[IJ)V

    return-object v9

    :cond_23
    const/4 v7, 0x0

    .line 2137
    :cond_24
    iget v8, v14, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_25

    const/4 v8, 0x1

    goto :goto_19

    :cond_25
    move v8, v7

    .line 2143
    :goto_19
    array-length v9, v1

    new-array v9, v9, [I

    .line 2144
    array-length v1, v1

    new-array v1, v1, [I

    .line 2145
    iget-object v10, v14, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    .line 2146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v7

    move v12, v11

    move v13, v12

    move v15, v13

    .line 2147
    :goto_1a
    iget-object v7, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    move/from16 p1, v4

    array-length v4, v7

    if-ge v11, v4, :cond_29

    move-object/from16 v16, v3

    .line 2148
    aget-wide v3, v10, v11

    const-wide/16 v21, -0x1

    cmp-long v21, v3, v21

    if-eqz v21, :cond_28

    .line 2150
    aget-wide v22, v7, v11

    move/from16 p2, v12

    move v7, v13

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    move-object/from16 v21, v6

    move/from16 v28, v7

    iget-wide v6, v14, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    move-wide/from16 v24, v12

    move-wide/from16 v26, v6

    .line 2151
    invoke-static/range {v22 .. v27}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v6

    const/4 v12, 0x1

    .line 2154
    invoke-static {v5, v3, v4, v12}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result v13

    aput v13, v9, v11

    add-long/2addr v3, v6

    .line 2157
    invoke-static {v5, v3, v4, v8}, Lcom/yandex/mobile/ads/impl/fl1;->a([JJZ)I

    move-result v3

    aput v3, v1, v11

    .line 2162
    :goto_1b
    aget v3, v9, v11

    aget v4, v1, v11

    if-ge v3, v4, :cond_26

    aget v6, v21, v3

    and-int/2addr v6, v12

    if-nez v6, :cond_26

    add-int/lit8 v3, v3, 0x1

    .line 2168
    aput v3, v9, v11

    goto :goto_1b

    :cond_26
    sub-int v6, v4, v3

    add-int v6, v6, p2

    if-eq v15, v3, :cond_27

    move v3, v12

    goto :goto_1c

    :cond_27
    const/4 v3, 0x0

    :goto_1c
    or-int v3, v28, v3

    move v13, v3

    move v15, v4

    goto :goto_1d

    :cond_28
    move-object/from16 v21, v6

    move/from16 p2, v12

    move/from16 v28, v13

    const/4 v12, 0x1

    move/from16 v6, p2

    :goto_1d
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p1

    move v12, v6

    move-object/from16 v3, v16

    move-object/from16 v6, v21

    goto :goto_1a

    :cond_29
    move-object/from16 v16, v3

    move-object/from16 v21, v6

    move v6, v12

    move/from16 v28, v13

    const/4 v12, 0x1

    if-eq v6, v0, :cond_2a

    move v8, v12

    goto :goto_1e

    :cond_2a
    const/4 v8, 0x0

    :goto_1e
    or-int v0, v28, v8

    if-eqz v0, :cond_2b

    .line 2178
    new-array v3, v6, [J

    goto :goto_1f

    :cond_2b
    move-object v3, v2

    :goto_1f
    if-eqz v0, :cond_2c

    .line 2179
    new-array v4, v6, [I

    goto :goto_20

    :cond_2c
    move-object/from16 v4, v16

    :goto_20
    if-eqz v0, :cond_2d

    const/4 v7, 0x0

    goto :goto_21

    :cond_2d
    move/from16 v7, p1

    :goto_21
    if-eqz v0, :cond_2e

    .line 2181
    new-array v8, v6, [I

    goto :goto_22

    :cond_2e
    move-object/from16 v8, v21

    .line 2182
    :goto_22
    new-array v6, v6, [J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 2185
    :goto_23
    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    array-length v15, v15

    if-ge v10, v15, :cond_32

    .line 2186
    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    aget-wide v17, v15, v10

    .line 2187
    aget v15, v9, v10

    move-object/from16 v28, v9

    .line 2188
    aget v9, v1, v10

    move-object/from16 v29, v1

    if-eqz v0, :cond_2f

    sub-int v1, v9, v15

    .line 2191
    invoke-static {v2, v15, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 p1, v2

    move-object/from16 v2, v16

    .line 2192
    invoke-static {v2, v15, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 p2, v7

    move-object/from16 v7, v21

    .line 2193
    invoke-static {v7, v15, v8, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_24

    :cond_2f
    move-object/from16 p1, v2

    move/from16 p2, v7

    move-object/from16 v2, v16

    move-object/from16 v7, v21

    :goto_24
    move/from16 v1, p2

    :goto_25
    if-ge v15, v9, :cond_31

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    .line 2196
    iget-wide v7, v14, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    const-wide/32 v24, 0xf4240

    move-wide/from16 v22, v12

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v27}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2197
    aget-wide v22, v5, v15

    move-wide/from16 v24, v12

    sub-long v12, v22, v17

    move/from16 v23, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    .line 2199
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v30

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v12

    .line 2200
    invoke-static/range {v30 .. v35}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v12

    add-long/2addr v7, v12

    .line 2202
    aput-wide v7, v6, v11

    if-eqz v0, :cond_30

    .line 2203
    aget v7, v4, v11

    if-le v7, v1, :cond_30

    .line 2204
    aget v1, v2, v15

    :cond_30
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    move-object/from16 v7, v21

    move/from16 v10, v22

    move/from16 v9, v23

    move-wide/from16 v12, v24

    goto :goto_25

    :cond_31
    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move/from16 v22, v10

    move-wide/from16 v24, v12

    const-wide/16 v9, 0x0

    .line 2208
    iget-object v7, v14, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    aget-wide v12, v7, v22

    add-long v12, v24, v12

    add-int/lit8 v7, v22, 0x1

    move v10, v7

    move-object/from16 v9, v28

    move v7, v1

    move-object/from16 v16, v2

    move-object/from16 v1, v29

    move-object/from16 v2, p1

    goto/16 :goto_23

    :cond_32
    move/from16 p2, v7

    move-object/from16 v16, v8

    move-wide/from16 v24, v12

    .line 2210
    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    const-wide/32 v7, 0xf4240

    move-wide/from16 v22, v24

    move-wide/from16 v24, v7

    move-wide/from16 v26, v0

    .line 2211
    invoke-static/range {v22 .. v27}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v7

    .line 2212
    new-instance v9, Lcom/yandex/mobile/ads/impl/qi1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p2

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qi1;-><init>(Lcom/yandex/mobile/ads/impl/ki1;[J[II[J[IJ)V

    return-object v9

    :cond_33
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    .line 2213
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/dd$a;Lcom/yandex/mobile/ads/impl/g20;JLcom/monetization/ads/exo/drm/DrmInitData;ZZLcom/yandex/mobile/ads/impl/d20;)Ljava/util/ArrayList;
    .locals 68
    .param p4    # Lcom/monetization/ads/exo/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a1

    .line 3
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 4
    iget v6, v5, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v31, v4

    goto/16 :goto_5d

    :cond_0
    const v6, 0x6d766864

    .line 12
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    .line 14
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    .line 16
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v9

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v10, 0x10

    .line 19
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 20
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v9

    const v11, 0x736f756e

    const/4 v15, -0x1

    if-ne v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const v11, 0x76696465

    if-ne v9, v11, :cond_2

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    const v11, 0x74657874

    if-eq v9, v11, :cond_5

    const v11, 0x7362746c

    if-eq v9, v11, :cond_5

    const v11, 0x73756274

    if-eq v9, v11, :cond_5

    const v11, 0x636c6370

    if-ne v9, v11, :cond_3

    goto :goto_1

    :cond_3
    const v11, 0x6d657461

    if-ne v9, v11, :cond_4

    const/4 v9, 0x5

    goto :goto_2

    :cond_4
    move v9, v15

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x3

    :goto_2
    if-ne v9, v15, :cond_6

    move-object/from16 v32, v2

    move/from16 v31, v4

    goto/16 :goto_5b

    :cond_6
    const v13, 0x746b6864

    .line 21
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v13

    .line 22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v13, v13, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v12, 0x8

    .line 24
    invoke-virtual {v13, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 25
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v19

    .line 26
    invoke-static/range {v19 .. v19}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v19

    if-nez v19, :cond_7

    move v14, v12

    goto :goto_3

    :cond_7
    move v14, v10

    .line 28
    :goto_3
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 29
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v14

    const/4 v7, 0x4

    .line 31
    invoke-virtual {v13, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 33
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v22

    if-nez v19, :cond_8

    move v3, v7

    goto :goto_4

    :cond_8
    move v3, v12

    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_a

    .line 36
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v23

    add-int v24, v22, v11

    aget-byte v12, v23, v24

    if-eq v12, v15, :cond_9

    const/4 v11, 0x0

    goto :goto_6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x8

    goto :goto_5

    :cond_a
    const/4 v11, 0x1

    :goto_6
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_b

    .line 43
    invoke-virtual {v13, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :goto_7
    move-wide/from16 v11, v22

    goto :goto_9

    :cond_b
    if-nez v19, :cond_c

    .line 46
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v11

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v11

    :goto_8
    const-wide/16 v26, 0x0

    cmp-long v3, v11, v26

    if-nez v3, :cond_d

    goto :goto_7

    .line 54
    :cond_d
    :goto_9
    invoke-virtual {v13, v10}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 55
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    .line 56
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    .line 57
    invoke-virtual {v13, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 58
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 59
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    const/high16 v10, 0x10000

    if-nez v3, :cond_e

    if-ne v15, v10, :cond_e

    const/high16 v10, -0x10000

    if-ne v7, v10, :cond_f

    if-nez v13, :cond_f

    const/16 v3, 0x5a

    goto :goto_a

    :cond_e
    const/high16 v10, -0x10000

    :cond_f
    if-nez v3, :cond_11

    if-ne v15, v10, :cond_11

    const/high16 v10, 0x10000

    if-ne v7, v10, :cond_10

    if-nez v13, :cond_10

    const/16 v3, 0x10e

    goto :goto_a

    :cond_10
    const/high16 v10, -0x10000

    :cond_11
    if-ne v3, v10, :cond_12

    if-nez v15, :cond_12

    if-nez v7, :cond_12

    if-ne v13, v10, :cond_12

    const/16 v3, 0xb4

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    .line 74
    :goto_a
    new-instance v7, Lcom/yandex/mobile/ads/impl/ed$f;

    invoke-direct {v7, v14, v3, v11, v12}, Lcom/yandex/mobile/ads/impl/ed$f;-><init>(IIJ)V

    cmp-long v3, p2, v22

    if-nez v3, :cond_13

    .line 75
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ed$f;->a(Lcom/yandex/mobile/ads/impl/ed$f;)J

    move-result-wide v10

    move-wide/from16 v31, v10

    goto :goto_b

    :cond_13
    move-wide/from16 v31, p2

    .line 77
    :goto_b
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v6, 0x8

    .line 78
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 79
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    .line 80
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v6

    if-nez v6, :cond_14

    const/16 v6, 0x8

    goto :goto_c

    :cond_14
    const/16 v6, 0x10

    .line 81
    :goto_c
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 82
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v10

    cmp-long v3, v31, v22

    if-nez v3, :cond_15

    move-wide/from16 v12, v22

    goto :goto_d

    :cond_15
    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v10

    .line 83
    invoke-static/range {v31 .. v36}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v12

    :goto_d
    const v3, 0x6d696e66

    .line 87
    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 89
    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    .line 91
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v8, 0x8

    .line 94
    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 95
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    .line 96
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v8

    if-nez v8, :cond_16

    const/16 v14, 0x8

    goto :goto_e

    :cond_16
    const/16 v14, 0x10

    .line 97
    :goto_e
    invoke-virtual {v6, v14}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 98
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v14

    if-nez v8, :cond_17

    const/4 v8, 0x4

    goto :goto_f

    :cond_17
    const/16 v8, 0x8

    .line 99
    :goto_f
    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 100
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v6

    const-string v8, ""

    .line 101
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    shr-int/lit8 v22, v6, 0xa

    and-int/lit8 v22, v22, 0x1f

    add-int/lit8 v0, v22, 0x60

    int-to-char v0, v0

    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v6, 0x5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v6, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const v6, 0x73747364

    .line 108
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 111
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ed$f;->b(Lcom/yandex/mobile/ads/impl/ed$f;)I

    move-result v6

    .line 112
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ed$f;->c(Lcom/yandex/mobile/ads/impl/ed$f;)I

    move-result v8

    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0xc

    .line 113
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 114
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    move/from16 v31, v4

    .line 115
    new-array v4, v15, [Lcom/yandex/mobile/ads/impl/li1;

    move-object/from16 v32, v2

    const/4 v2, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_10
    if-ge v2, v15, :cond_97

    move/from16 v22, v15

    .line 116
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v15

    move-wide/from16 v33, v12

    .line 117
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    move-wide/from16 v35, v10

    if-lez v12, :cond_18

    const/4 v13, 0x1

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    :goto_11
    const-string v10, "childAtomSize must be positive"

    .line 118
    invoke-static {v10, v13}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 119
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v11

    const v13, 0x61766331

    move/from16 v23, v9

    if-eq v11, v13, :cond_5c

    const v13, 0x61766333

    if-eq v11, v13, :cond_5c

    const v13, 0x656e6376

    if-eq v11, v13, :cond_5c

    const v13, 0x6d317620

    if-eq v11, v13, :cond_5c

    const v13, 0x6d703476

    if-eq v11, v13, :cond_5c

    const v13, 0x68766331

    if-eq v11, v13, :cond_5c

    const v13, 0x68657631

    if-eq v11, v13, :cond_5c

    const v13, 0x73323633

    if-eq v11, v13, :cond_5c

    const v13, 0x48323633

    if-eq v11, v13, :cond_5c

    const v13, 0x76703038

    if-eq v11, v13, :cond_5c

    const v13, 0x76703039

    if-eq v11, v13, :cond_5c

    const v13, 0x61763031

    if-eq v11, v13, :cond_5c

    const v13, 0x64766176

    if-eq v11, v13, :cond_5c

    const v13, 0x64766131

    if-eq v11, v13, :cond_5c

    const v13, 0x64766865

    if-eq v11, v13, :cond_5c

    const v13, 0x64766831

    if-ne v11, v13, :cond_19

    goto/16 :goto_35

    :cond_19
    const v13, 0x6d703461

    const v9, 0x616c6163

    if-eq v11, v13, :cond_24

    const v13, 0x656e6361

    if-eq v11, v13, :cond_24

    const v13, 0x61632d33

    if-eq v11, v13, :cond_24

    const v13, 0x65632d33

    if-eq v11, v13, :cond_24

    const v13, 0x61632d34

    if-eq v11, v13, :cond_24

    const v13, 0x6d6c7061

    if-eq v11, v13, :cond_24

    const v13, 0x64747363

    if-eq v11, v13, :cond_24

    const v13, 0x64747365

    if-eq v11, v13, :cond_24

    const v13, 0x64747368

    if-eq v11, v13, :cond_24

    const v13, 0x6474736c

    if-eq v11, v13, :cond_24

    const v13, 0x64747378

    if-eq v11, v13, :cond_24

    const v13, 0x73616d72

    if-eq v11, v13, :cond_24

    const v13, 0x73617762

    if-eq v11, v13, :cond_24

    const v13, 0x6c70636d

    if-eq v11, v13, :cond_24

    const v13, 0x736f7774

    if-eq v11, v13, :cond_24

    const v13, 0x74776f73

    if-eq v11, v13, :cond_24

    const v13, 0x2e6d7032

    if-eq v11, v13, :cond_24

    const v13, 0x2e6d7033

    if-eq v11, v13, :cond_24

    const v13, 0x6d686131

    if-eq v11, v13, :cond_24

    const v13, 0x6d686d31

    if-eq v11, v13, :cond_24

    if-eq v11, v9, :cond_24

    const v13, 0x616c6177

    if-eq v11, v13, :cond_24

    const v13, 0x756c6177

    if-eq v11, v13, :cond_24

    const v13, 0x4f707573

    if-eq v11, v13, :cond_24

    const v13, 0x664c6143

    if-ne v11, v13, :cond_1a

    goto/16 :goto_17

    :cond_1a
    const v9, 0x54544d4c

    if-eq v11, v9, :cond_1e

    const v9, 0x74783367

    if-eq v11, v9, :cond_1e

    const v9, 0x77767474

    if-eq v11, v9, :cond_1e

    const v9, 0x73747070

    if-eq v11, v9, :cond_1e

    const v9, 0x63363038

    if-ne v11, v9, :cond_1b

    goto :goto_13

    :cond_1b
    const v9, 0x6d657474

    if-ne v11, v9, :cond_1c

    add-int/lit8 v9, v15, 0x8

    const/16 v10, 0x8

    add-int/2addr v9, v10

    .line 120
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const v9, 0x6d657474

    if-ne v11, v9, :cond_1d

    .line 122
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    .line 123
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    .line 125
    new-instance v10, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    invoke-virtual {v10, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v27

    goto :goto_12

    :cond_1c
    const v9, 0x63616d6d

    if-ne v11, v9, :cond_1d

    .line 126
    new-instance v9, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 128
    invoke-virtual {v9, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    const-string v10, "application/x-camera-motion"

    .line 129
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v27

    :goto_12
    move-object/from16 v40, v0

    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v41, v7

    move v1, v8

    move/from16 v57, v12

    move-object/from16 v39, v14

    move/from16 v56, v15

    goto/16 :goto_1a

    :cond_1d
    move-object v13, v7

    move/from16 v38, v8

    goto/16 :goto_19

    :cond_1e
    :goto_13
    add-int/lit8 v9, v15, 0x8

    const/16 v10, 0x8

    add-int/2addr v9, v10

    .line 131
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const v9, 0x54544d4c

    const-wide v37, 0x7fffffffffffffffL

    if-ne v11, v9, :cond_1f

    const-string v9, "application/ttml+xml"

    :goto_14
    move-object v13, v7

    const/4 v10, 0x0

    :goto_15
    move-wide/from16 v65, v37

    move/from16 v38, v8

    move-wide/from16 v7, v65

    goto :goto_16

    :cond_1f
    const v9, 0x74783367

    if-ne v11, v9, :cond_20

    add-int/lit8 v9, v12, -0x8

    sub-int/2addr v9, v10

    .line 143
    new-array v10, v9, [B

    const/4 v11, 0x0

    .line 144
    invoke-virtual {v3, v10, v11, v9}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 145
    invoke-static {v10}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v9

    const-string v10, "application/x-quicktime-tx3g"

    move-object v13, v7

    move-wide/from16 v65, v37

    move/from16 v38, v8

    move-wide/from16 v7, v65

    move-object/from16 v67, v10

    move-object v10, v9

    move-object/from16 v9, v67

    goto :goto_16

    :cond_20
    const v9, 0x77767474

    if-ne v11, v9, :cond_21

    const-string v9, "application/x-mp4-vtt"

    goto :goto_14

    :cond_21
    const v9, 0x73747070

    if-ne v11, v9, :cond_22

    const-string v9, "application/ttml+xml"

    const-wide/16 v37, 0x0

    goto :goto_14

    :cond_22
    const v9, 0x63363038

    if-ne v11, v9, :cond_23

    const-string v9, "application/x-mp4-cea-608"

    move-object v13, v7

    const/4 v10, 0x0

    const/16 v28, 0x1

    goto :goto_15

    .line 160
    :goto_16
    new-instance v11, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 162
    invoke-virtual {v11, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v11

    .line 163
    invoke-virtual {v11, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 164
    invoke-virtual {v9, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 165
    invoke-virtual {v9, v7, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a(J)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    .line 166
    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v27

    goto :goto_19

    .line 168
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_24
    :goto_17
    move-object v13, v7

    move/from16 v38, v8

    add-int/lit8 v7, v15, 0x8

    const/16 v8, 0x8

    add-int/2addr v7, v8

    .line 169
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    if-eqz p6, :cond_25

    .line 173
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v7

    const/4 v9, 0x6

    .line 174
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    goto :goto_18

    .line 176
    :cond_25
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    const/4 v7, 0x0

    :goto_18
    if-eqz v7, :cond_28

    const/4 v8, 0x1

    if-ne v7, v8, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v8, 0x2

    if-ne v7, v8, :cond_27

    const/16 v7, 0x10

    .line 199
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 200
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 201
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    .line 202
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v8

    const/16 v9, 0x14

    .line 206
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    move/from16 v37, v7

    const/4 v9, 0x0

    goto :goto_1c

    :cond_27
    :goto_19
    move-object/from16 v40, v0

    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move/from16 v57, v12

    move-object/from16 v41, v13

    move-object/from16 v39, v14

    move/from16 v56, v15

    move/from16 v1, v38

    :goto_1a
    const/4 v4, -0x1

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x5

    goto/16 :goto_55

    .line 207
    :cond_28
    :goto_1b
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v8

    const/4 v9, 0x6

    .line 208
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 210
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->u()I

    move-result v9

    .line 212
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v37

    move/from16 v40, v8

    const/16 v24, 0x4

    add-int/lit8 v8, v37, -0x4

    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 213
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    move/from16 v37, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_29

    const/16 v7, 0x10

    .line 216
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :cond_29
    move/from16 v8, v40

    move/from16 v65, v37

    move/from16 v37, v9

    move/from16 v9, v65

    .line 232
    :goto_1c
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v7

    move/from16 v40, v8

    const v8, 0x656e6361

    if-ne v11, v8, :cond_2c

    .line 236
    invoke-static {v15, v12, v3}, Lcom/yandex/mobile/ads/impl/ed;->a(IILcom/yandex/mobile/ads/impl/vx0;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_2b

    .line 238
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v1, :cond_2a

    move/from16 v41, v11

    const/4 v11, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v41, v11

    .line 242
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/mobile/ads/impl/li1;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/li1;->b:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/monetization/ads/exo/drm/DrmInitData;

    move-result-object v11

    .line 243
    :goto_1d
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/mobile/ads/impl/li1;

    aput-object v8, v4, v2

    move-object v8, v11

    move/from16 v11, v41

    goto :goto_1e

    :cond_2b
    move-object v8, v1

    .line 245
    :goto_1e
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_1f

    :cond_2c
    move-object v8, v1

    :goto_1f
    move/from16 v41, v7

    const v7, 0x61632d33

    if-ne v11, v7, :cond_2d

    const-string v7, "audio/ac3"

    goto/16 :goto_23

    :cond_2d
    const v7, 0x65632d33

    if-ne v11, v7, :cond_2e

    const-string v7, "audio/eac3"

    goto/16 :goto_23

    :cond_2e
    const v7, 0x61632d34

    if-ne v11, v7, :cond_2f

    const-string v7, "audio/ac4"

    goto/16 :goto_23

    :cond_2f
    const v7, 0x64747363

    if-ne v11, v7, :cond_30

    const-string v7, "audio/vnd.dts"

    goto/16 :goto_23

    :cond_30
    const v7, 0x64747368

    if-eq v11, v7, :cond_43

    const v7, 0x6474736c

    if-ne v11, v7, :cond_31

    goto/16 :goto_22

    :cond_31
    const v7, 0x64747365

    if-ne v11, v7, :cond_32

    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_23

    :cond_32
    const v7, 0x64747378

    if-ne v11, v7, :cond_33

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_23

    :cond_33
    const v7, 0x73616d72

    if-ne v11, v7, :cond_34

    const-string v7, "audio/3gpp"

    goto/16 :goto_23

    :cond_34
    const v7, 0x73617762

    if-ne v11, v7, :cond_35

    const-string v7, "audio/amr-wb"

    goto/16 :goto_23

    :cond_35
    const v7, 0x6c70636d

    if-eq v11, v7, :cond_42

    const v7, 0x736f7774

    if-ne v11, v7, :cond_36

    goto/16 :goto_21

    :cond_36
    const v7, 0x74776f73

    if-ne v11, v7, :cond_37

    const-string v7, "audio/raw"

    const/high16 v11, 0x10000000

    goto :goto_24

    :cond_37
    const v7, 0x2e6d7032

    if-eq v11, v7, :cond_41

    const v7, 0x2e6d7033

    if-ne v11, v7, :cond_38

    goto :goto_20

    :cond_38
    const v7, 0x6d686131

    if-ne v11, v7, :cond_39

    const-string v7, "audio/mha1"

    goto :goto_23

    :cond_39
    const v7, 0x6d686d31

    if-ne v11, v7, :cond_3a

    const-string v7, "audio/mhm1"

    goto :goto_23

    :cond_3a
    const v7, 0x616c6163

    if-ne v11, v7, :cond_3b

    const-string v7, "audio/alac"

    goto :goto_23

    :cond_3b
    const v7, 0x616c6177

    if-ne v11, v7, :cond_3c

    const-string v7, "audio/g711-alaw"

    goto :goto_23

    :cond_3c
    const v7, 0x756c6177

    if-ne v11, v7, :cond_3d

    const-string v7, "audio/g711-mlaw"

    goto :goto_23

    :cond_3d
    const v7, 0x4f707573

    if-ne v11, v7, :cond_3e

    const-string v7, "audio/opus"

    goto :goto_23

    :cond_3e
    const v7, 0x664c6143

    if-ne v11, v7, :cond_3f

    const-string v7, "audio/flac"

    goto :goto_23

    :cond_3f
    const v7, 0x6d6c7061

    if-ne v11, v7, :cond_40

    const-string v7, "audio/true-hd"

    goto :goto_23

    :cond_40
    const/4 v7, 0x0

    goto :goto_23

    :cond_41
    :goto_20
    const-string v7, "audio/mpeg"

    goto :goto_23

    :cond_42
    :goto_21
    const-string v7, "audio/raw"

    const/4 v11, 0x2

    goto :goto_24

    :cond_43
    :goto_22
    const-string v7, "audio/vnd.dts.hd"

    :goto_23
    const/4 v11, -0x1

    :goto_24
    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move/from16 v4, v40

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v40, v0

    move-object v0, v7

    move/from16 v7, v41

    move-object/from16 v41, v13

    move/from16 v13, v37

    move-object/from16 v37, v27

    const/16 v27, 0x0

    :goto_25
    sub-int v1, v7, v15

    if-ge v1, v12, :cond_59

    .line 335
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 336
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    move/from16 v45, v12

    if-lez v1, :cond_44

    const/4 v12, 0x1

    goto :goto_26

    :cond_44
    const/4 v12, 0x0

    .line 337
    :goto_26
    invoke-static {v10, v12}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 338
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    move/from16 v46, v15

    const v15, 0x6d686143

    if-ne v12, v15, :cond_45

    add-int/lit8 v2, v1, -0xd

    .line 345
    new-array v12, v2, [B

    add-int/lit8 v15, v7, 0xd

    .line 346
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 v15, 0x0

    .line 347
    invoke-virtual {v3, v12, v15, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 348
    invoke-static {v12}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    move/from16 v48, v9

    :goto_27
    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_45
    const v15, 0x65736473

    if-eq v12, v15, :cond_50

    if-eqz p6, :cond_46

    const v15, 0x77617665

    if-ne v12, v15, :cond_46

    move-object/from16 v47, v2

    move/from16 v48, v9

    const v2, 0x616c6163

    const v9, 0x65736473

    goto/16 :goto_2b

    :cond_46
    const v15, 0x64616333

    if-ne v12, v15, :cond_47

    add-int/lit8 v12, v7, 0x8

    .line 372
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12, v14, v8}, Lcom/yandex/mobile/ads/impl/i;->a(Lcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v12

    :goto_28
    move/from16 v48, v9

    move-object/from16 v37, v12

    goto :goto_27

    :cond_47
    const v15, 0x64656333

    if-ne v12, v15, :cond_48

    add-int/lit8 v12, v7, 0x8

    .line 376
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12, v14, v8}, Lcom/yandex/mobile/ads/impl/i;->b(Lcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v12

    goto :goto_28

    :cond_48
    const v15, 0x64616334

    if-ne v12, v15, :cond_4a

    add-int/lit8 v12, v7, 0x8

    .line 380
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    .line 383
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 384
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v21

    and-int/lit8 v21, v21, 0x20

    move-object/from16 v47, v2

    const/16 v18, 0x5

    shr-int/lit8 v2, v21, 0x5

    if-ne v2, v15, :cond_49

    const v2, 0xbb80

    goto :goto_29

    :cond_49
    const v2, 0xac44

    .line 385
    :goto_29
    new-instance v15, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 386
    invoke-virtual {v15, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    const-string v15, "audio/ac4"

    .line 387
    invoke-virtual {v12, v15}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    const/4 v15, 0x2

    .line 388
    invoke-virtual {v12, v15}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    .line 389
    invoke-virtual {v12, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 390
    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 391
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    goto :goto_2a

    :cond_4a
    move-object/from16 v47, v2

    const v2, 0x646d6c70

    if-ne v12, v2, :cond_4c

    if-lez v9, :cond_4b

    move v13, v9

    move/from16 v48, v13

    move-object/from16 v2, v47

    const/4 v4, 0x2

    goto/16 :goto_27

    .line 393
    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_4c
    const v2, 0x64647473

    if-ne v12, v2, :cond_4d

    .line 403
    new-instance v2, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 405
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 406
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 407
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 408
    invoke-virtual {v2, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 409
    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 410
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 411
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    :goto_2a
    move-object/from16 v37, v2

    move/from16 v48, v9

    move-object/from16 v2, v47

    goto/16 :goto_27

    :cond_4d
    const v2, 0x644f7073

    if-ne v12, v2, :cond_4e

    add-int/lit8 v2, v1, -0x8

    .line 416
    sget-object v12, Lcom/yandex/mobile/ads/impl/ed;->a:[B

    array-length v15, v12

    add-int/2addr v15, v2

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    move/from16 v48, v9

    add-int/lit8 v9, v7, 0x8

    .line 417
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 418
    array-length v9, v12

    invoke-virtual {v3, v15, v9, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 419
    invoke-static {v15}, Lcom/yandex/mobile/ads/impl/ix0;->a([B)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_27

    :cond_4e
    move/from16 v48, v9

    const v2, 0x64664c61

    if-ne v12, v2, :cond_4f

    add-int/lit8 v2, v1, -0xc

    add-int/lit8 v9, v2, 0x4

    .line 422
    new-array v9, v9, [B

    const/16 v12, 0x66

    const/4 v15, 0x0

    .line 423
    aput-byte v12, v9, v15

    const/16 v12, 0x4c

    const/4 v15, 0x1

    .line 424
    aput-byte v12, v9, v15

    const/16 v12, 0x61

    const/4 v15, 0x2

    .line 425
    aput-byte v12, v9, v15

    const/16 v12, 0x43

    const/4 v15, 0x3

    .line 426
    aput-byte v12, v9, v15

    add-int/lit8 v12, v7, 0xc

    .line 427
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 v12, 0x4

    .line 428
    invoke-virtual {v3, v9, v12, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 429
    invoke-static {v9}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    goto/16 :goto_27

    :cond_4f
    const v2, 0x616c6163

    if-ne v12, v2, :cond_58

    add-int/lit8 v4, v1, -0xc

    .line 432
    new-array v9, v4, [B

    add-int/lit8 v12, v7, 0xc

    .line 433
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 v12, 0x0

    .line 434
    invoke-virtual {v3, v9, v12, v4}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 435
    new-instance v4, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v4, v9}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    const/16 v12, 0x9

    .line 436
    invoke-virtual {v4, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 437
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v12

    const/16 v13, 0x14

    .line 438
    invoke-virtual {v4, v13}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 439
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v4

    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 441
    iget-object v12, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 442
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 443
    invoke-static {v9}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v9

    move-object v2, v9

    move v13, v12

    goto/16 :goto_27

    :cond_50
    move-object/from16 v47, v2

    move/from16 v48, v9

    const v2, 0x616c6163

    move v9, v15

    :goto_2b
    if-ne v12, v9, :cond_51

    move v9, v7

    :goto_2c
    const/4 v2, -0x1

    goto :goto_30

    .line 444
    :cond_51
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v9

    if-lt v9, v7, :cond_52

    const/4 v12, 0x1

    goto :goto_2d

    :cond_52
    const/4 v12, 0x0

    :goto_2d
    const/4 v15, 0x0

    .line 445
    invoke-static {v15, v12}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    :goto_2e
    sub-int v12, v9, v7

    if-ge v12, v1, :cond_55

    .line 447
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 448
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    if-lez v12, :cond_53

    const/4 v15, 0x1

    goto :goto_2f

    :cond_53
    const/4 v15, 0x0

    .line 449
    :goto_2f
    invoke-static {v10, v15}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 450
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    const v2, 0x65736473

    if-ne v15, v2, :cond_54

    goto :goto_2c

    :cond_54
    add-int/2addr v9, v12

    const v2, 0x616c6163

    goto :goto_2e

    :cond_55
    const/4 v2, -0x1

    const/4 v9, -0x1

    :goto_30
    if-eq v9, v2, :cond_58

    .line 451
    invoke-static {v9, v3}, Lcom/yandex/mobile/ads/impl/ed;->a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/ed$b;

    move-result-object v0

    .line 452
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ed$b;->a(Lcom/yandex/mobile/ads/impl/ed$b;)Ljava/lang/String;

    move-result-object v2

    .line 453
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ed$b;->b(Lcom/yandex/mobile/ads/impl/ed$b;)[B

    move-result-object v9

    if-eqz v9, :cond_57

    const-string v12, "audio/mp4a-latm"

    .line 455
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_56

    .line 456
    new-instance v4, Lcom/yandex/mobile/ads/impl/ux0;

    .line 457
    array-length v5, v9

    invoke-direct {v4, v5, v9}, Lcom/yandex/mobile/ads/impl/ux0;-><init>(I[B)V

    const/4 v12, 0x0

    .line 458
    invoke-static {v4, v12}, Lcom/yandex/mobile/ads/impl/d;->a(Lcom/yandex/mobile/ads/impl/ux0;Z)Lcom/yandex/mobile/ads/impl/d$a;

    move-result-object v4

    .line 459
    iget v13, v4, Lcom/yandex/mobile/ads/impl/d$a;->a:I

    .line 460
    iget v5, v4, Lcom/yandex/mobile/ads/impl/d$a;->b:I

    .line 461
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/d$a;->c:Ljava/lang/String;

    move/from16 v65, v5

    move-object v5, v4

    move/from16 v4, v65

    goto :goto_31

    :cond_56
    const/4 v12, 0x0

    .line 463
    :goto_31
    invoke-static {v9}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v9

    move-object/from16 v27, v0

    move-object v0, v2

    move-object v2, v9

    goto :goto_33

    :cond_57
    const/4 v12, 0x0

    move-object/from16 v27, v0

    move-object v0, v2

    goto :goto_32

    :cond_58
    const/4 v12, 0x0

    :goto_32
    move-object/from16 v2, v47

    :goto_33
    add-int/2addr v7, v1

    move/from16 v12, v45

    move/from16 v15, v46

    move/from16 v9, v48

    goto/16 :goto_25

    :cond_59
    move-object/from16 v47, v2

    move/from16 v45, v12

    move/from16 v46, v15

    const/4 v12, 0x0

    if-nez v37, :cond_5b

    if-eqz v0, :cond_5b

    .line 534
    new-instance v1, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 536
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 537
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 538
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 539
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 540
    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 541
    invoke-virtual {v0, v11}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move-object/from16 v2, v47

    .line 542
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 543
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 544
    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    if-eqz v27, :cond_5a

    .line 548
    invoke-static/range {v27 .. v27}, Lcom/yandex/mobile/ads/impl/ed$b;->d(Lcom/yandex/mobile/ads/impl/ed$b;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zb0;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->b(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 549
    invoke-static/range {v27 .. v27}, Lcom/yandex/mobile/ads/impl/ed$b;->c(Lcom/yandex/mobile/ads/impl/ed$b;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/zb0;->b(J)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->k(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 552
    :cond_5a
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v27

    move-object/from16 v39, v14

    goto :goto_34

    :cond_5b
    move-object/from16 v39, v14

    move-object/from16 v27, v37

    :goto_34
    move/from16 v1, v38

    move/from16 v57, v45

    move/from16 v56, v46

    goto/16 :goto_1a

    :cond_5c
    :goto_35
    move-object/from16 v40, v0

    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v41, v7

    move/from16 v38, v8

    move/from16 v45, v12

    move/from16 v46, v15

    const/4 v12, 0x0

    add-int/lit8 v15, v46, 0x8

    const/16 v0, 0x8

    add-int/2addr v15, v0

    .line 553
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/16 v0, 0x10

    .line 555
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 556
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    .line 557
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    const/16 v2, 0x32

    .line 560
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 562
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    const v4, 0x656e6376

    if-ne v11, v4, :cond_5f

    move/from16 v5, v45

    move/from16 v4, v46

    .line 566
    invoke-static {v4, v5, v3}, Lcom/yandex/mobile/ads/impl/ed;->a(IILcom/yandex/mobile/ads/impl/vx0;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_5e

    .line 568
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p4

    if-nez v9, :cond_5d

    const/4 v11, 0x0

    goto :goto_36

    .line 572
    :cond_5d
    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/mobile/ads/impl/li1;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/li1;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/monetization/ads/exo/drm/DrmInitData;

    move-result-object v11

    .line 573
    :goto_36
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/mobile/ads/impl/li1;

    aput-object v7, v44, v43

    move-object v7, v11

    move v11, v8

    goto :goto_37

    :cond_5e
    move-object/from16 v9, p4

    move-object v7, v9

    .line 575
    :goto_37
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_38

    :cond_5f
    move-object/from16 v9, p4

    move/from16 v5, v45

    move/from16 v4, v46

    move-object v7, v9

    :goto_38
    const v8, 0x6d317620

    if-ne v11, v8, :cond_60

    const-string v8, "video/mpeg"

    goto :goto_39

    :cond_60
    const v8, 0x48323633

    if-ne v11, v8, :cond_61

    const-string v8, "video/3gpp"

    goto :goto_39

    :cond_61
    const/4 v8, 0x0

    :goto_39
    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v48, v7

    move/from16 v47, v12

    move v7, v13

    move-object/from16 v39, v14

    move/from16 v50, v29

    const/4 v9, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v49, -0x1

    const/16 v51, 0x0

    move v12, v2

    move-object v14, v8

    const/4 v8, 0x0

    :goto_3a
    sub-int v2, v12, v4

    if-ge v2, v5, :cond_91

    .line 603
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 604
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    move/from16 v52, v9

    .line 605
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v9

    if-nez v9, :cond_62

    .line 606
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v53

    move-object/from16 v54, v13

    sub-int v13, v53, v4

    if-ne v13, v5, :cond_63

    move/from16 v64, v0

    move/from16 v59, v1

    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v58, v7

    goto/16 :goto_53

    :cond_62
    move-object/from16 v54, v13

    :cond_63
    if-lez v9, :cond_64

    const/4 v13, 0x1

    goto :goto_3b

    :cond_64
    const/4 v13, 0x0

    .line 610
    :goto_3b
    invoke-static {v10, v13}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 611
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    move-object/from16 v53, v10

    const v10, 0x61766343

    if-ne v13, v10, :cond_67

    if-nez v14, :cond_65

    const/4 v8, 0x1

    goto :goto_3c

    :cond_65
    const/4 v8, 0x0

    :goto_3c
    const/4 v10, 0x0

    .line 613
    invoke-static {v10, v8}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x8

    .line 615
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 616
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/de;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/de;

    move-result-object v2

    .line 617
    iget-object v8, v2, Lcom/yandex/mobile/ads/impl/de;->a:Ljava/util/List;

    .line 618
    iget v10, v2, Lcom/yandex/mobile/ads/impl/de;->b:I

    if-nez v47, :cond_66

    .line 620
    iget v7, v2, Lcom/yandex/mobile/ads/impl/de;->e:F

    .line 622
    :cond_66
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/de;->f:Ljava/lang/String;

    const-string v13, "video/avc"

    :goto_3d
    move/from16 v64, v0

    move/from16 v59, v1

    move/from16 v56, v4

    move/from16 v57, v5

    move-object/from16 v51, v8

    move/from16 v50, v10

    move/from16 v55, v11

    move-object v14, v13

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x5

    move-object v8, v2

    goto/16 :goto_52

    :cond_67
    const v10, 0x68766343

    if-ne v13, v10, :cond_6a

    if-nez v14, :cond_68

    const/4 v8, 0x1

    goto :goto_3e

    :cond_68
    const/4 v8, 0x0

    :goto_3e
    const/4 v10, 0x0

    .line 624
    invoke-static {v10, v8}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x8

    .line 626
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 627
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/b30;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/b30;

    move-result-object v2

    .line 628
    iget-object v8, v2, Lcom/yandex/mobile/ads/impl/b30;->a:Ljava/util/List;

    .line 629
    iget v10, v2, Lcom/yandex/mobile/ads/impl/b30;->b:I

    if-nez v47, :cond_69

    .line 631
    iget v7, v2, Lcom/yandex/mobile/ads/impl/b30;->c:F

    .line 633
    :cond_69
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/b30;->d:Ljava/lang/String;

    const-string v13, "video/hevc"

    goto :goto_3d

    :cond_6a
    const v10, 0x64766343

    if-eq v13, v10, :cond_8f

    const v10, 0x64767643

    if-ne v13, v10, :cond_6b

    goto/16 :goto_50

    :cond_6b
    const v10, 0x76706343

    if-ne v13, v10, :cond_6e

    if-nez v14, :cond_6c

    const/4 v2, 0x1

    goto :goto_3f

    :cond_6c
    const/4 v2, 0x0

    :goto_3f
    const/4 v10, 0x0

    .line 641
    invoke-static {v10, v2}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    const v2, 0x76703038

    if-ne v11, v2, :cond_6d

    const-string v2, "video/x-vnd.on2.vp8"

    goto :goto_41

    :cond_6d
    const-string v2, "video/x-vnd.on2.vp9"

    goto :goto_41

    :cond_6e
    const v10, 0x61763143

    if-ne v13, v10, :cond_70

    if-nez v14, :cond_6f

    const/4 v2, 0x1

    goto :goto_40

    :cond_6f
    const/4 v2, 0x0

    :goto_40
    const/4 v10, 0x0

    .line 644
    invoke-static {v10, v2}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    const-string v2, "video/av01"

    :goto_41
    move/from16 v64, v0

    move/from16 v59, v1

    move-object v14, v2

    goto :goto_42

    :cond_70
    const v10, 0x636c6c69

    if-ne v13, v10, :cond_72

    if-nez v15, :cond_71

    const/16 v2, 0x19

    .line 646
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    :cond_71
    const/16 v2, 0x15

    .line 647
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 648
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v2

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 649
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v2

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v64, v0

    move/from16 v59, v1

    :goto_42
    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v55, v11

    :goto_43
    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    :goto_44
    const/4 v13, 0x5

    goto/16 :goto_52

    :cond_72
    const v10, 0x6d646376

    if-ne v13, v10, :cond_74

    if-nez v15, :cond_73

    const/16 v2, 0x19

    .line 650
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    .line 651
    :cond_73
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v2

    .line 652
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v10

    .line 653
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v13

    move/from16 v55, v11

    .line 654
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v11

    move/from16 v56, v4

    .line 655
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v4

    move/from16 v57, v5

    .line 656
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v5

    move/from16 v58, v7

    .line 657
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v7

    move/from16 v59, v1

    .line 658
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v1

    .line 659
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v60

    .line 660
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v62

    move/from16 v64, v0

    const/4 v0, 0x1

    .line 662
    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 663
    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 664
    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 665
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 666
    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 667
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 668
    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 669
    invoke-virtual {v15, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 670
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    .line 671
    div-long v0, v60, v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    .line 672
    div-long v0, v62, v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_45
    move/from16 v7, v58

    goto :goto_43

    :cond_74
    move/from16 v64, v0

    move/from16 v59, v1

    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v58, v7

    move/from16 v55, v11

    const v0, 0x64323633

    if-ne v13, v0, :cond_76

    if-nez v14, :cond_75

    const/4 v0, 0x1

    goto :goto_46

    :cond_75
    const/4 v0, 0x0

    :goto_46
    const/4 v1, 0x0

    .line 674
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object v14, v0

    goto :goto_45

    :cond_76
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v13, v0, :cond_79

    if-nez v14, :cond_77

    const/4 v4, 0x1

    goto :goto_47

    :cond_77
    const/4 v4, 0x0

    .line 677
    :goto_47
    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/gy;->a(Ljava/lang/String;Z)V

    .line 678
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/ed;->a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/ed$b;

    move-result-object v2

    .line 679
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ed$b;->a(Lcom/yandex/mobile/ads/impl/ed$b;)Ljava/lang/String;

    move-result-object v4

    .line 680
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ed$b;->b(Lcom/yandex/mobile/ads/impl/ed$b;)[B

    move-result-object v5

    if-eqz v5, :cond_78

    .line 682
    invoke-static {v5}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v5

    goto :goto_48

    :cond_78
    move-object/from16 v5, v51

    :goto_48
    move-object/from16 v29, v2

    move-object v14, v4

    move-object/from16 v51, v5

    goto :goto_45

    :cond_79
    const v4, 0x70617370

    if-ne v13, v4, :cond_7a

    add-int/lit8 v2, v2, 0x8

    .line 683
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 684
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    .line 685
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move v7, v2

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x5

    const/16 v47, 0x1

    goto/16 :goto_52

    :cond_7a
    const v4, 0x73763364

    if-ne v13, v4, :cond_7d

    add-int/lit8 v4, v2, 0x8

    :goto_49
    sub-int v5, v4, v2

    if-ge v5, v9, :cond_7c

    .line 686
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 687
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v5

    .line 688
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    const v10, 0x70726f6a

    if-ne v7, v10, :cond_7b

    .line 690
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    add-int/2addr v5, v4

    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object/from16 v54, v2

    goto/16 :goto_45

    :cond_7b
    add-int/2addr v4, v5

    goto :goto_49

    :cond_7c
    move-object/from16 v54, v1

    goto/16 :goto_45

    :cond_7d
    const v2, 0x73743364

    if-ne v13, v2, :cond_82

    .line 691
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    const/4 v11, 0x3

    .line 692
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    if-nez v2, :cond_8e

    .line 694
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    if-eqz v2, :cond_81

    const/4 v4, 0x1

    if-eq v2, v4, :cond_80

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7f

    if-eq v2, v11, :cond_7e

    goto/16 :goto_4f

    :cond_7e
    move/from16 v52, v11

    move/from16 v7, v58

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    goto/16 :goto_44

    :cond_7f
    move/from16 v7, v58

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v13, 0x5

    const/16 v52, 0x2

    goto/16 :goto_52

    :cond_80
    move/from16 v7, v58

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v13, 0x5

    const/16 v52, 0x1

    goto/16 :goto_52

    :cond_81
    move/from16 v7, v58

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v13, 0x5

    const/16 v52, 0x0

    goto/16 :goto_52

    :cond_82
    const/4 v11, 0x3

    const v2, 0x636f6c72

    if-ne v13, v2, :cond_8e

    .line 713
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    const v4, 0x6e636c78

    if-eq v2, v4, :cond_84

    const v4, 0x6e636c63

    if-ne v2, v4, :cond_83

    goto :goto_4a

    :cond_83
    const-string v4, "Unsupported color type: "

    .line 714
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 715
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/dd;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AtomParsers"

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    .line 716
    :cond_84
    :goto_4a
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v2

    .line 717
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v4

    const/4 v5, 0x2

    .line 718
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    const/16 v5, 0x13

    if-ne v9, v5, :cond_85

    .line 725
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_85

    const/4 v5, 0x1

    goto :goto_4b

    :cond_85
    const/4 v5, 0x0

    .line 726
    :goto_4b
    sget-object v7, Lcom/yandex/mobile/ads/impl/ol;->f:Lcom/yandex/mobile/ads/impl/th$a;

    const/4 v7, 0x7

    const/4 v10, 0x1

    if-eq v2, v10, :cond_88

    const/16 v10, 0x9

    if-eq v2, v10, :cond_87

    const/4 v10, 0x4

    const/4 v13, 0x5

    if-eq v2, v10, :cond_86

    if-eq v2, v13, :cond_86

    const/4 v0, 0x6

    if-eq v2, v0, :cond_86

    if-eq v2, v7, :cond_86

    const/4 v0, -0x1

    goto :goto_4c

    :cond_86
    const/4 v0, 0x2

    goto :goto_4c

    :cond_87
    const/4 v10, 0x4

    const/4 v13, 0x5

    const/4 v0, 0x6

    goto :goto_4c

    :cond_88
    const/4 v10, 0x4

    const/4 v13, 0x5

    const/4 v0, 0x1

    :goto_4c
    if-eqz v5, :cond_89

    const/4 v2, 0x1

    goto :goto_4d

    :cond_89
    const/4 v2, 0x2

    :goto_4d
    const/4 v5, 0x1

    if-eq v4, v5, :cond_8c

    const/16 v5, 0x10

    if-eq v4, v5, :cond_8b

    const/16 v1, 0x12

    if-eq v4, v1, :cond_8a

    const/4 v1, 0x6

    if-eq v4, v1, :cond_8d

    if-eq v4, v7, :cond_8d

    const/4 v7, -0x1

    goto :goto_4e

    :cond_8a
    const/4 v1, 0x6

    goto :goto_4e

    :cond_8b
    const/4 v1, 0x6

    move v7, v1

    goto :goto_4e

    :cond_8c
    const/4 v1, 0x6

    const/16 v5, 0x10

    :cond_8d
    move v7, v11

    :goto_4e
    move/from16 v46, v0

    move/from16 v45, v2

    move/from16 v49, v7

    goto :goto_51

    :cond_8e
    :goto_4f
    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v13, 0x5

    goto :goto_51

    :cond_8f
    :goto_50
    move/from16 v64, v0

    move/from16 v59, v1

    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v58, v7

    move/from16 v55, v11

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x5

    .line 727
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/vu;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/vu;

    move-result-object v0

    if-eqz v0, :cond_90

    .line 729
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/vu;->a:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    move-object v8, v0

    move-object v14, v2

    :cond_90
    :goto_51
    move/from16 v7, v58

    :goto_52
    add-int/2addr v12, v9

    move/from16 v9, v52

    move-object/from16 v10, v53

    move-object/from16 v13, v54

    move/from16 v11, v55

    move/from16 v4, v56

    move/from16 v5, v57

    move/from16 v1, v59

    move/from16 v0, v64

    goto/16 :goto_3a

    :cond_91
    move/from16 v64, v0

    move/from16 v59, v1

    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v58, v7

    move/from16 v52, v9

    move-object/from16 v54, v13

    :goto_53
    const/16 v5, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x5

    if-nez v14, :cond_92

    move/from16 v1, v38

    move/from16 v29, v50

    const/4 v4, -0x1

    goto/16 :goto_55

    .line 844
    :cond_92
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 846
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 847
    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 848
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v1, v64

    .line 849
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v1, v59

    .line 850
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v7, v58

    .line 851
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->b(F)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v1, v38

    .line 852
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->m(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move-object/from16 v2, v54

    .line 853
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a([B)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v2, v52

    .line 854
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->p(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move-object/from16 v2, v51

    .line 855
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move-object/from16 v9, v48

    .line 856
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    move/from16 v2, v46

    const/4 v4, -0x1

    move/from16 v7, v45

    move/from16 v8, v49

    if-ne v2, v4, :cond_93

    if-ne v7, v4, :cond_93

    if-ne v8, v4, :cond_93

    if-eqz v15, :cond_95

    .line 863
    :cond_93
    new-instance v9, Lcom/yandex/mobile/ads/impl/ol;

    if-eqz v15, :cond_94

    .line 868
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    goto :goto_54

    :cond_94
    const/4 v12, 0x0

    :goto_54
    invoke-direct {v9, v2, v7, v8, v12}, Lcom/yandex/mobile/ads/impl/ol;-><init>(III[B)V

    .line 869
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/yandex/mobile/ads/impl/ol;)Lcom/yandex/mobile/ads/impl/m00$a;

    :cond_95
    if-eqz v29, :cond_96

    .line 879
    invoke-static/range {v29 .. v29}, Lcom/yandex/mobile/ads/impl/ed$b;->d(Lcom/yandex/mobile/ads/impl/ed$b;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/zb0;->b(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->b(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 880
    invoke-static/range {v29 .. v29}, Lcom/yandex/mobile/ads/impl/ed$b;->c(Lcom/yandex/mobile/ads/impl/ed$b;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/zb0;->b(J)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->k(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 883
    :cond_96
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v27

    move/from16 v29, v50

    :goto_55
    add-int v15, v56, v57

    .line 884
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int/lit8 v2, v43, 0x1

    move v8, v1

    move/from16 v15, v22

    move/from16 v9, v23

    move-wide/from16 v12, v33

    move-wide/from16 v10, v35

    move-object/from16 v14, v39

    move-object/from16 v0, v40

    move-object/from16 v7, v41

    move-object/from16 v5, v42

    move-object/from16 v4, v44

    move-object/from16 v1, p4

    goto/16 :goto_10

    :cond_97
    move-object/from16 v40, v0

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v41, v7

    move/from16 v23, v9

    move-wide/from16 v35, v10

    move-wide/from16 v33, v12

    if-nez p5, :cond_9d

    const v0, 0x65647473

    move-object/from16 v5, v42

    .line 885
    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v0

    if-eqz v0, :cond_9e

    const v1, 0x656c7374

    .line 886
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v0

    if-nez v0, :cond_98

    const/4 v1, 0x0

    goto :goto_59

    .line 890
    :cond_98
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x8

    .line 891
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 892
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    .line 893
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v1

    .line 894
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    .line 895
    new-array v3, v2, [J

    .line 896
    new-array v4, v2, [J

    const/4 v11, 0x0

    :goto_56
    if-ge v11, v2, :cond_9c

    const/4 v6, 0x1

    if-ne v1, v6, :cond_99

    .line 899
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v7

    goto :goto_57

    :cond_99
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v7

    :goto_57
    aput-wide v7, v3, v11

    if-ne v1, v6, :cond_9a

    .line 900
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v7

    goto :goto_58

    :cond_9a
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    int-to-long v7, v7

    :goto_58
    aput-wide v7, v4, v11

    .line 901
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->r()S

    move-result v7

    if-ne v7, v6, :cond_9b

    const/4 v7, 0x2

    .line 906
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_56

    .line 907
    :cond_9b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 911
    :cond_9c
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_59
    if-eqz v1, :cond_9e

    .line 912
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 913
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v30, v1

    goto :goto_5a

    :cond_9d
    move-object/from16 v5, v42

    :cond_9e
    const/4 v0, 0x0

    const/16 v30, 0x0

    :goto_5a
    if-nez v27, :cond_9f

    :goto_5b
    move-object/from16 v0, p7

    const/4 v13, 0x0

    goto :goto_5c

    .line 919
    :cond_9f
    new-instance v13, Lcom/yandex/mobile/ads/impl/ki1;

    .line 920
    invoke-static/range {v41 .. v41}, Lcom/yandex/mobile/ads/impl/ed$f;->b(Lcom/yandex/mobile/ads/impl/ed$f;)I

    move-result v17

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 922
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v16, v13

    move/from16 v18, v23

    move-wide/from16 v21, v35

    move-wide/from16 v23, v33

    move-object/from16 v25, v27

    move/from16 v26, v28

    move-object/from16 v27, v44

    move/from16 v28, v29

    move-object/from16 v29, v0

    invoke-direct/range {v16 .. v30}, Lcom/yandex/mobile/ads/impl/ki1;-><init>(IIJJJLcom/yandex/mobile/ads/impl/m00;I[Lcom/yandex/mobile/ads/impl/li1;I[J[J)V

    move-object/from16 v0, p7

    .line 923
    :goto_5c
    invoke-interface {v0, v13}, Lcom/yandex/mobile/ads/impl/d20;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ki1;

    if-nez v1, :cond_a0

    move-object/from16 v3, p1

    move-object/from16 v2, v32

    goto :goto_5d

    :cond_a0
    const v2, 0x6d646961

    .line 937
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v2

    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 939
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v2

    .line 940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 941
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v2

    .line 942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 943
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/ki1;Lcom/yandex/mobile/ads/impl/dd$a;Lcom/yandex/mobile/ads/impl/g20;)Lcom/yandex/mobile/ads/impl/qi1;

    move-result-object v1

    move-object/from16 v2, v32

    .line 944
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5d
    add-int/lit8 v4, v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_a1
    return-object v2
.end method
