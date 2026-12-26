.class public final Lcom/yandex/mobile/ads/impl/s50;
.super Lcom/yandex/mobile/ads/impl/mc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/s50$b;,
        Lcom/yandex/mobile/ads/impl/s50$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/mobile/ads/impl/s50$a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s50$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FRWcfvVg2YIHitOBSglVoHDCaec(IIIII)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/s50;->b(IIIII)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/s50$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s50$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/s50;->b:Lcom/yandex/mobile/ads/impl/s50$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/s50$a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/s50$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mc1;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s50;->a:Lcom/yandex/mobile/ads/impl/s50$a;

    return-void
.end method

.method private static a(I)I
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static a([BII)I
    .locals 2

    .line 1897
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v0

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    goto :goto_1

    .line 1905
    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_2

    sub-int p2, v0, p1

    .line 1906
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 1909
    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v0

    goto :goto_0

    .line 1912
    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static a(IILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/ApicFrame;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 637
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 638
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 640
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 641
    invoke-virtual {p2, v2, v3, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    const-string p2, "image/"

    const-string v4, "ISO-8859-1"

    const/4 v5, 0x2

    if-ne p1, v5, :cond_1

    .line 642
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1220
    new-instance p2, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {p2, v2, v3, v6, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image/jpg"

    .line 1221
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "image/jpeg"

    :cond_0
    move-object p2, p1

    move p1, v5

    goto :goto_0

    .line 1225
    :cond_1
    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result p1

    .line 1226
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, p1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    .line 1227
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    .line 1228
    invoke-static {p2, v3}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v3

    :goto_0
    add-int/lit8 v3, p1, 0x1

    .line 1818
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p1, v5

    .line 1821
    invoke-static {v2, p1, v0}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result v4

    .line 1822
    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p1

    invoke-direct {v5, v2, p1, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 1826
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result p1

    add-int/2addr v4, p1

    if-gt p0, v4, :cond_3

    .line 1827
    sget-object p0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    goto :goto_1

    .line 1829
    :cond_3
    invoke-static {v2, v4, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 1830
    :goto_1
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/ApicFrame;

    invoke-direct {p1, p2, v5, v3, p0}, Lcom/monetization/ads/exo/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p1
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/vx0;IIZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/ChapterFrame;
    .locals 15
    .param p5    # Lcom/yandex/mobile/ads/impl/s50$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v0, p0

    .line 1864
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 1865
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v2

    .line 1866
    new-instance v4, Ljava/lang/String;

    .line 1868
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v4, v3, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    .line 1869
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 1871
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v5

    .line 1872
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    .line 1873
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v2

    const-wide v7, 0xffffffffL

    cmp-long v9, v2, v7

    const-wide/16 v10, -0x1

    if-nez v9, :cond_0

    move-wide v12, v10

    goto :goto_0

    :cond_0
    move-wide v12, v2

    .line 1877
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v2

    cmp-long v7, v2, v7

    if-nez v7, :cond_1

    move-wide v9, v10

    goto :goto_1

    :cond_1
    move-wide v9, v2

    .line 1882
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 1884
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    if-ge v3, v1, :cond_3

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v11, p5

    .line 1886
    invoke-static {v3, p0, v7, v8, v11}, Lcom/yandex/mobile/ads/impl/s50;->a(ILcom/yandex/mobile/ads/impl/vx0;ZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    move-result-object v14

    if-eqz v14, :cond_2

    .line 1889
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    .line 1893
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    .line 1894
    new-instance v0, Lcom/monetization/ads/exo/metadata/id3/ChapterFrame;

    move-object v3, v0

    move-wide v7, v12

    invoke-direct/range {v3 .. v11}, Lcom/monetization/ads/exo/metadata/id3/ChapterFrame;-><init>(Ljava/lang/String;IIJJ[Lcom/monetization/ads/exo/metadata/id3/Id3Frame;)V

    return-object v0
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/CommentFrame;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1846
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 1847
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 1850
    invoke-virtual {p1, v4, v5, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 1851
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    .line 1853
    new-array v0, p0, [B

    .line 1854
    invoke-virtual {p1, v0, v5, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 1856
    invoke-static {v0, v5, v1}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result p1

    .line 1857
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v5, p1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 1859
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result v4

    add-int/2addr p1, v4

    .line 1860
    invoke-static {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result v1

    if-le v1, p1, :cond_2

    if-le v1, p0, :cond_1

    goto :goto_0

    .line 1861
    :cond_1
    new-instance p0, Ljava/lang/String;

    sub-int/2addr v1, p1

    invoke-direct {p0, v0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    .line 1863
    :goto_1
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;

    invoke-direct {p1, v6, v3, p0}, Lcom/monetization/ads/exo/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/vx0;ZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/Id3Frame;
    .locals 19
    .param p4    # Lcom/yandex/mobile/ads/impl/s50$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move/from16 v0, p0

    move-object/from16 v7, p1

    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v8

    .line 464
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v9

    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v10

    const/4 v12, 0x3

    if-lt v0, v12, :cond_0

    .line 466
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    move v13, v1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/16 v15, 0xff

    if-ne v0, v14, :cond_2

    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v1

    if-nez p2, :cond_1

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v3, v1, 0x8

    and-int/2addr v3, v15

    shl-int/lit8 v3, v3, 0x7

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x10

    and-int/2addr v3, v15

    shl-int/lit8 v3, v3, 0xe

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x18

    and-int/2addr v1, v15

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v2

    :cond_1
    :goto_1
    move/from16 v16, v1

    goto :goto_2

    :cond_2
    if-ne v0, v12, :cond_3

    .line 479
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v1

    goto :goto_1

    .line 481
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v1

    goto :goto_1

    :goto_2
    if-lt v0, v12, :cond_4

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    move v6, v1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    const/16 v17, 0x0

    if-nez v8, :cond_5

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-nez v13, :cond_5

    if-nez v16, :cond_5

    if-nez v6, :cond_5

    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v17

    .line 496
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    add-int v5, v1, v16

    .line 497
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    const-string v4, "Id3Decoder"

    if-le v5, v1, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    .line 498
    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v17

    :cond_6
    if-eqz p4, :cond_7

    move-object/from16 v1, p4

    move/from16 v2, p0

    move v3, v8

    move-object/from16 v18, v4

    move v4, v9

    move v11, v5

    move v5, v10

    move v15, v6

    move v6, v13

    .line 504
    invoke-interface/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/s50$a;->a(IIIII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 506
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v17

    :cond_7
    move-object/from16 v18, v4

    move v11, v5

    move v15, v6

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v12, :cond_c

    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v15, 0x40

    if-eqz v3, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v15, 0x20

    if-eqz v4, :cond_b

    move v4, v1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    move v5, v4

    const/4 v6, 0x0

    move v4, v3

    move v3, v2

    goto :goto_b

    :cond_c
    if-ne v0, v14, :cond_12

    and-int/lit8 v2, v15, 0x40

    if-eqz v2, :cond_d

    move v4, v1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_e

    move v2, v1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_f

    move v3, v1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_10

    move v5, v1

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v6, v15, 0x1

    if-eqz v6, :cond_11

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v1

    goto :goto_b

    :cond_11
    move v6, v5

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_b
    if-nez v2, :cond_29

    if-eqz v4, :cond_13

    goto/16 :goto_11

    :cond_13
    if-eqz v5, :cond_14

    add-int/lit8 v16, v16, -0x1

    .line 538
    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :cond_14
    if-eqz v3, :cond_15

    add-int/lit8 v16, v16, -0x4

    .line 542
    invoke-virtual {v7, v14}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    :cond_15
    const/4 v1, 0x2

    if-eqz v6, :cond_17

    .line 543
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 544
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    move v4, v3

    :goto_c
    add-int/lit8 v5, v4, 0x1

    add-int v6, v3, v16

    if-ge v5, v6, :cond_17

    .line 546
    aget-byte v6, v2, v4

    const/16 v12, 0xff

    and-int/2addr v6, v12

    if-ne v6, v12, :cond_16

    aget-byte v6, v2, v5

    if-nez v6, :cond_16

    sub-int v6, v4, v3

    add-int/lit8 v4, v4, 0x2

    sub-int v6, v16, v6

    sub-int/2addr v6, v1

    .line 548
    invoke-static {v2, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v16, v16, -0x1

    :cond_16
    move v4, v5

    goto :goto_c

    :cond_17
    move/from16 v12, v16

    const/16 v2, 0x54

    const/16 v3, 0x58

    if-ne v8, v2, :cond_19

    if-ne v9, v3, :cond_19

    if-ne v10, v3, :cond_19

    if-eq v0, v1, :cond_18

    if-ne v13, v3, :cond_19

    .line 549
    :cond_18
    :try_start_0
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->e(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_19
    if-ne v8, v2, :cond_1a

    .line 551
    invoke-static {v0, v8, v9, v10, v13}, Lcom/yandex/mobile/ads/impl/s50;->a(IIIII)Ljava/lang/String;

    move-result-object v1

    .line 552
    invoke-static {v12, v7, v1}, Lcom/yandex/mobile/ads/impl/s50;->a(ILcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;)Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    move-result-object v1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-object/from16 v2, v18

    goto/16 :goto_f

    :cond_1a
    const/16 v4, 0x57

    if-ne v8, v4, :cond_1c

    if-ne v9, v3, :cond_1c

    if-ne v10, v3, :cond_1c

    if-eq v0, v1, :cond_1b

    if-ne v13, v3, :cond_1c

    .line 557
    :cond_1b
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->f(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_1c
    if-ne v8, v4, :cond_1d

    .line 559
    invoke-static {v0, v8, v9, v10, v13}, Lcom/yandex/mobile/ads/impl/s50;->a(IIIII)Ljava/lang/String;

    move-result-object v1

    .line 560
    invoke-static {v12, v7, v1}, Lcom/yandex/mobile/ads/impl/s50;->b(ILcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;)Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_1d
    const/16 v3, 0x49

    const/16 v4, 0x50

    if-ne v8, v4, :cond_1e

    const/16 v5, 0x52

    if-ne v9, v5, :cond_1e

    if-ne v10, v3, :cond_1e

    const/16 v5, 0x56

    if-ne v13, v5, :cond_1e

    .line 562
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->d(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/PrivFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_1e
    const/16 v5, 0x47

    const/16 v6, 0x4f

    if-ne v8, v5, :cond_20

    const/16 v5, 0x45

    if-ne v9, v5, :cond_20

    if-ne v10, v6, :cond_20

    const/16 v5, 0x42

    if-eq v13, v5, :cond_1f

    if-ne v0, v1, :cond_20

    .line 567
    :cond_1f
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->b(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/GeobFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_20
    const/16 v5, 0x41

    const/16 v14, 0x43

    if-ne v0, v1, :cond_21

    if-ne v8, v4, :cond_22

    if-ne v9, v3, :cond_22

    if-ne v10, v14, :cond_22

    goto :goto_d

    :cond_21
    if-ne v8, v5, :cond_22

    if-ne v9, v4, :cond_22

    if-ne v10, v3, :cond_22

    if-ne v13, v14, :cond_22

    .line 571
    :goto_d
    invoke-static {v12, v0, v7}, Lcom/yandex/mobile/ads/impl/s50;->a(IILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/ApicFrame;

    move-result-object v1

    goto/16 :goto_e

    :cond_22
    const/16 v3, 0x4d

    if-ne v8, v14, :cond_24

    if-ne v9, v6, :cond_24

    if-ne v10, v3, :cond_24

    if-eq v13, v3, :cond_23

    if-ne v0, v1, :cond_24

    .line 576
    :cond_23
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/CommentFrame;

    move-result-object v1

    goto :goto_e

    :cond_24
    if-ne v8, v14, :cond_25

    const/16 v1, 0x48

    if-ne v9, v1, :cond_25

    if-ne v10, v5, :cond_25

    if-ne v13, v4, :cond_25

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 579
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/s50;->a(Lcom/yandex/mobile/ads/impl/vx0;IIZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/ChapterFrame;

    move-result-object v1

    goto :goto_e

    :cond_25
    if-ne v8, v14, :cond_26

    if-ne v9, v2, :cond_26

    if-ne v10, v6, :cond_26

    if-ne v13, v14, :cond_26

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 588
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/s50;->b(Lcom/yandex/mobile/ads/impl/vx0;IIZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/ChapterTocFrame;

    move-result-object v1

    goto :goto_e

    :cond_26
    if-ne v8, v3, :cond_27

    const/16 v1, 0x4c

    if-ne v9, v1, :cond_27

    if-ne v10, v1, :cond_27

    if-ne v13, v2, :cond_27

    .line 596
    invoke-static {v12, v7}, Lcom/yandex/mobile/ads/impl/s50;->c(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/MlltFrame;

    move-result-object v1

    goto :goto_e

    .line 598
    :cond_27
    invoke-static {v0, v8, v9, v10, v13}, Lcom/yandex/mobile/ads/impl/s50;->a(IIIII)Ljava/lang/String;

    move-result-object v1

    .line 599
    new-array v2, v12, [B

    const/4 v3, 0x0

    .line 600
    invoke-virtual {v7, v2, v3, v12}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 602
    new-instance v3, Lcom/monetization/ads/exo/metadata/id3/BinaryFrame;

    invoke-direct {v3, v1, v2}, Lcom/monetization/ads/exo/metadata/id3/BinaryFrame;-><init>(Ljava/lang/String;[B)V

    move-object v1, v3

    :goto_e
    if-nez v1, :cond_28

    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to decode frame: id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-static {v0, v8, v9, v10, v13}, Lcom/yandex/mobile/ads/impl/s50;->a(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, v18

    .line 607
    :try_start_1
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 619
    :cond_28
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v1

    :catch_1
    :goto_f
    :try_start_2
    const-string v0, "Unsupported character encoding"

    .line 620
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 623
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v17

    :goto_10
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 624
    throw v0

    :cond_29
    :goto_11
    move-object/from16 v2, v18

    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 625
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-virtual {v7, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return-object v17
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;)Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    .line 627
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    .line 628
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p0, v1

    .line 630
    new-array v1, p0, [B

    const/4 v4, 0x0

    .line 631
    invoke-virtual {p1, v1, v4, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 633
    invoke-static {v1, v4, v2}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result p0

    .line 634
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 636
    new-instance p0, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    invoke-direct {p0, p2, v0, p1}, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static a(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 1895
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1896
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/vx0;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    .line 388
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v8

    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v10

    goto :goto_1

    .line 398
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v7

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    .line 446
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_5
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v4, v6

    goto :goto_4

    :cond_8
    move v3, v6

    move v4, v3

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v6

    .line 447
    :cond_a
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    .line 455
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v6

    :cond_b
    long-to-int v3, v8

    .line 456
    :try_start_2
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 461
    :cond_c
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 462
    throw v0
.end method

.method private static b(I[B)I
    .locals 1

    .line 68
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 69
    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 73
    :cond_1
    array-length p0, p1

    return p0
.end method

.method private static b(Lcom/yandex/mobile/ads/impl/vx0;IIZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/ChapterTocFrame;
    .locals 16
    .param p5    # Lcom/yandex/mobile/ads/impl/s50$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v2

    .line 32
    new-instance v3, Ljava/lang/String;

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 35
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v7

    .line 41
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v8

    .line 42
    new-array v9, v8, [Ljava/lang/String;

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_2

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v11

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v12

    invoke-static {v11, v12}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v12

    .line 46
    new-instance v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v14

    sub-int v15, v12, v11

    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v13, v9, v10

    add-int/2addr v12, v4

    .line 47
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 50
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 52
    :cond_3
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v6

    if-ge v6, v1, :cond_4

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 55
    invoke-static {v6, v0, v8, v10, v11}, Lcom/yandex/mobile/ads/impl/s50;->a(ILcom/yandex/mobile/ads/impl/vx0;ZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 58
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v0, v7, [Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    .line 62
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    .line 63
    new-instance v1, Lcom/monetization/ads/exo/metadata/id3/ChapterTocFrame;

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lcom/monetization/ads/exo/metadata/id3/ChapterTocFrame;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/monetization/ads/exo/metadata/id3/Id3Frame;)V

    return-object v1
.end method

.method private static b(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/GeobFrame;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 11
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 14
    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result p1

    .line 15
    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {v2, p1, v0}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result v3

    const-string v5, ""

    if-le v3, p1, :cond_1

    if-le v3, p0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v6, Ljava/lang/String;

    sub-int v7, v3, p1

    invoke-direct {v6, v2, p1, v7, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v5

    .line 21
    :goto_1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result p1

    add-int/2addr v3, p1

    .line 22
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result p1

    if-le p1, v3, :cond_3

    if-le p1, p0, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    new-instance v5, Ljava/lang/String;

    sub-int v7, p1, v3

    invoke-direct {v5, v2, v3, v7, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 25
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    if-gt p0, p1, :cond_4

    .line 26
    sget-object p0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    goto :goto_3

    .line 28
    :cond_4
    invoke-static {v2, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 29
    :goto_3
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/GeobFrame;

    invoke-direct {p1, v4, v6, v5, p0}, Lcom/monetization/ads/exo/metadata/id3/GeobFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1
.end method

.method private static b(ILcom/yandex/mobile/ads/impl/vx0;Ljava/lang/String;)Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 4
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result p0

    .line 5
    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 7
    new-instance p0, Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method private static synthetic b(IIIII)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/MlltFrame;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v4

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/ux0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ux0;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lcom/yandex/mobile/ads/impl/ux0;->a(I[B)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p1

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v5, p1}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v4

    .line 10
    div-int/2addr p0, p1

    .line 11
    new-array p1, p0, [I

    .line 12
    new-array v6, p0, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p0, :cond_0

    .line 14
    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v8

    .line 15
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v9

    .line 16
    aput v8, p1, v7

    .line 17
    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/monetization/ads/exo/metadata/id3/MlltFrame;

    move-object v0, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/exo/metadata/id3/MlltFrame;-><init>(III[I[I)V

    return-object p0
.end method

.method private static d(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/PrivFrame;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 4
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result p1

    .line 5
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_0

    .line 6
    sget-object p0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 9
    :goto_0
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/PrivFrame;

    invoke-direct {p1, v2, p0}, Lcom/monetization/ads/exo/metadata/id3/PrivFrame;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method private static e(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    .line 4
    new-array v0, p0, [B

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v3, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 7
    invoke-static {v0, v3, v1}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result p1

    .line 8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v3, p1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 10
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result v3

    add-int/2addr p1, v3

    .line 11
    invoke-static {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result v1

    if-le v1, p1, :cond_2

    if-le v1, p0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/String;

    sub-int/2addr v1, p1

    invoke-direct {p0, v0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    .line 14
    :goto_1
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    const-string v0, "TXXX"

    invoke-direct {p1, v0, v4, p0}, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static f(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->b(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    .line 4
    new-array v0, p0, [B

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v3, p0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 7
    invoke-static {v0, v3, v1}, Lcom/yandex/mobile/ads/impl/s50;->a([BII)I

    move-result p1

    .line 8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v3, p1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 10
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/s50;->a(I)I

    move-result v1

    add-int/2addr p1, v1

    .line 11
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/s50;->b(I[B)I

    move-result v1

    if-le v1, p1, :cond_2

    if-le v1, p0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/String;

    sub-int/2addr v1, p1

    const-string v2, "ISO-8859-1"

    invoke-direct {p0, v0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    .line 15
    :goto_1
    new-instance p1, Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;

    const-string v0, "WXXX"

    invoke-direct {p1, v0, v4, p0}, Lcom/monetization/ads/exo/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final a(I[B)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "Id3Decoder"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xa

    if-ge v2, v9, :cond_0

    const-string v2, "Data too short to be an ID3 tag"

    .line 5
    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v12, v6

    goto/16 :goto_7

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v2

    const v10, 0x494433

    if-eq v2, v10, :cond_1

    const-string v10, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 10
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v11, "%06X"

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    .line 16
    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v10

    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->s()I

    move-result v11

    if-ne v2, v3, :cond_3

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v7

    :goto_1
    if-eqz v12, :cond_9

    const-string v2, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 23
    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v12, 0x3

    if-ne v2, v12, :cond_5

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_4

    move v12, v8

    goto :goto_2

    :cond_4
    move v12, v7

    :goto_2
    if-eqz v12, :cond_9

    .line 29
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    .line 30
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    add-int/2addr v12, v5

    sub-int/2addr v11, v12

    goto :goto_5

    :cond_5
    if-ne v2, v5, :cond_b

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_6

    move v12, v8

    goto :goto_3

    :cond_6
    move v12, v7

    :goto_3
    if-eqz v12, :cond_7

    .line 36
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->s()I

    move-result v12

    add-int/lit8 v13, v12, -0x4

    .line 37
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    sub-int/2addr v11, v12

    :cond_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_8

    move v12, v8

    goto :goto_4

    :cond_8
    move v12, v7

    :goto_4
    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, -0xa

    :cond_9
    :goto_5
    if-ge v2, v5, :cond_a

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_a

    move v10, v8

    goto :goto_6

    :cond_a
    move v10, v7

    .line 51
    :goto_6
    new-instance v12, Lcom/yandex/mobile/ads/impl/s50$b;

    invoke-direct {v12, v2, v11, v10}, Lcom/yandex/mobile/ads/impl/s50$b;-><init>(IIZ)V

    goto :goto_7

    :cond_b
    const-string v10, "Skipped ID3 tag with unsupported majorVersion="

    .line 52
    invoke-static {v10, v2, v4}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    if-nez v12, :cond_c

    return-object v6

    .line 171
    :cond_c
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    .line 172
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->a(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v10

    if-ne v10, v3, :cond_d

    const/4 v9, 0x6

    .line 173
    :cond_d
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->b(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v10

    .line 174
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->c(Lcom/yandex/mobile/ads/impl/s50$b;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 175
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->b(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v10

    .line 176
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v11

    .line 177
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v13

    move v14, v13

    :goto_8
    add-int/lit8 v15, v14, 0x1

    add-int v6, v13, v10

    if-ge v15, v6, :cond_f

    .line 179
    aget-byte v6, v11, v14

    const/16 v8, 0xff

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_e

    aget-byte v6, v11, v15

    if-nez v6, :cond_e

    sub-int v6, v14, v13

    add-int/lit8 v14, v14, 0x2

    sub-int v6, v10, v6

    sub-int/2addr v6, v3

    .line 181
    invoke-static {v11, v14, v11, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, -0x1

    :cond_e
    move v14, v15

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_8

    :cond_f
    add-int/2addr v2, v10

    .line 182
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 185
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->a(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v2

    invoke-static {v1, v2, v9, v7}, Lcom/yandex/mobile/ads/impl/s50;->a(Lcom/yandex/mobile/ads/impl/vx0;IIZ)Z

    move-result v2

    if-nez v2, :cond_11

    .line 186
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->a(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v2

    if-ne v2, v5, :cond_10

    const/4 v2, 0x1

    invoke-static {v1, v5, v9, v2}, Lcom/yandex/mobile/ads/impl/s50;->a(Lcom/yandex/mobile/ads/impl/vx0;IIZ)Z

    move-result v3

    if-eqz v3, :cond_10

    move v7, v2

    goto :goto_9

    :cond_10
    const-string v0, "Failed to validate ID3 tag with majorVersion="

    .line 187
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 319
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->a(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 324
    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-lt v2, v9, :cond_12

    .line 328
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/s50$b;->a(Lcom/yandex/mobile/ads/impl/s50$b;)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/s50;->a:Lcom/yandex/mobile/ads/impl/s50$a;

    .line 329
    invoke-static {v2, v1, v7, v9, v4}, Lcom/yandex/mobile/ads/impl/s50;->a(ILcom/yandex/mobile/ads/impl/vx0;ZILcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 336
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object/from16 v3, p0

    .line 340
    new-instance v1, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/kk0;Ljava/nio/ByteBuffer;)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/s50;->a(I[B)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object p1

    return-object p1
.end method
