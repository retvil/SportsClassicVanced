.class final Lcom/yandex/mobile/ads/impl/ut1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ut1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final m:[I

.field private static final n:[I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fy;

.field private final b:Lcom/yandex/mobile/ads/impl/pi1;

.field private final c:Lcom/yandex/mobile/ads/impl/vt1;

.field private final d:I

.field private final e:[B

.field private final f:Lcom/yandex/mobile/ads/impl/vx0;

.field private final g:I

.field private final h:Lcom/yandex/mobile/ads/impl/m00;

.field private i:I

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/ut1$a;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_1

    sput-object v0, Lcom/yandex/mobile/ads/impl/ut1$a;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/pi1;Lcom/yandex/mobile/ads/impl/vt1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->a:Lcom/yandex/mobile/ads/impl/fy;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->b:Lcom/yandex/mobile/ads/impl/pi1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    .line 5
    iget p1, p3, Lcom/yandex/mobile/ads/impl/vt1;->c:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->g:I

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/vt1;->f:[B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->d:I

    .line 11
    iget v1, p3, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    .line 16
    iget v2, p3, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    mul-int/lit8 v3, v1, 0x4

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x8

    iget v3, p3, Lcom/yandex/mobile/ads/impl/vt1;->e:I

    mul-int/2addr v3, v1

    div-int/2addr v2, v3

    add-int/2addr v2, p2

    if-ne v0, v2, :cond_0

    .line 28
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result p2

    .line 29
    iget v2, p3, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    mul-int/2addr v2, p2

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->e:[B

    .line 30
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    .line 32
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ut1$a;->a(II)I

    move-result v3

    mul-int/2addr p2, v3

    invoke-direct {v2, p2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->f:Lcom/yandex/mobile/ads/impl/vx0;

    .line 36
    iget p2, p3, Lcom/yandex/mobile/ads/impl/vt1;->c:I

    iget v2, p3, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    mul-int/2addr p2, v2

    mul-int/lit8 p2, p2, 0x8

    div-int/2addr p2, v0

    .line 37
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v2, "audio/raw"

    .line 39
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 40
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->b(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->k(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 42
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/ut1$a;->a(II)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    iget p2, p3, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    .line 43
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    iget p2, p3, Lcom/yandex/mobile/ads/impl/vt1;->c:I

    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    const/4 p2, 0x2

    .line 45
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->h:Lcom/yandex/mobile/ads/impl/m00;

    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected frames per block: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p1

    throw p1
.end method

.method private static a(II)I
    .locals 0

    .line 0
    mul-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 9

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->a:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v8, Lcom/yandex/mobile/ads/impl/xt1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->d:I

    int-to-long v4, p1

    move-object v1, v8

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/xt1;-><init>(Lcom/yandex/mobile/ads/impl/vt1;IJJ)V

    invoke-interface {v0, v8}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->b:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->h:Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    return-void
.end method

.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->j:J

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xr;J)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 8
    iget v1, v0, Lcom/yandex/mobile/ads/impl/ut1$a;->g:I

    iget v2, v0, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    .line 9
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    sub-int/2addr v1, v2

    .line 10
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ut1$a;->d:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v1

    .line 11
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    mul-int/2addr v1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    move-wide/from16 v5, p2

    move-object v8, v0

    if-nez v2, :cond_0

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    move v2, v1

    const/4 v7, 0x0

    move-object/from16 v1, p1

    :goto_0
    if-nez v7, :cond_2

    .line 15
    iget v9, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    if-ge v9, v2, :cond_2

    sub-int v9, v2, v9

    int-to-long v9, v9

    .line 16
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    .line 17
    iget-object v10, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->e:[B

    iget v11, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    invoke-virtual {v1, v10, v11, v9}, Lcom/yandex/mobile/ads/impl/xr;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    :goto_1
    const/4 v7, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget v10, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    add-int/2addr v10, v9

    iput v10, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    goto :goto_0

    .line 25
    :cond_2
    iget v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    div-int/2addr v1, v2

    if-lez v1, :cond_8

    .line 28
    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->e:[B

    iget-object v5, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->f:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_7

    const/4 v9, 0x0

    .line 29
    :goto_3
    iget-object v10, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v10, v10, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    if-ge v9, v10, :cond_6

    .line 30
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v10

    .line 31
    iget-object v11, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v12, v11, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    .line 32
    iget v11, v11, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    mul-int v13, v6, v12

    mul-int/lit8 v14, v9, 0x4

    add-int/2addr v14, v13

    mul-int/lit8 v13, v11, 0x4

    add-int/2addr v13, v14

    .line 44
    div-int/2addr v12, v11

    add-int/lit8 v12, v12, -0x4

    add-int/lit8 v15, v14, 0x1

    .line 48
    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    aget-byte v3, v2, v14

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v15

    int-to-short v3, v3

    add-int/lit8 v14, v14, 0x2

    .line 50
    aget-byte v14, v2, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x58

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 51
    sget-object v16, Lcom/yandex/mobile/ads/impl/ut1$a;->n:[I

    aget v16, v16, v14

    .line 54
    iget v15, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->d:I

    mul-int/2addr v15, v6

    mul-int/2addr v15, v11

    add-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    .line 55
    aput-byte v4, v10, v15

    add-int/lit8 v4, v15, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    .line 56
    aput-byte v0, v10, v4

    const/4 v0, 0x0

    :goto_4
    mul-int/lit8 v4, v12, 0x2

    if-ge v0, v4, :cond_5

    .line 60
    div-int/lit8 v4, v0, 0x8

    .line 61
    div-int/lit8 v18, v0, 0x2

    rem-int/lit8 v18, v18, 0x4

    mul-int/2addr v4, v11

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v13

    add-int v4, v4, v18

    .line 64
    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    .line 65
    rem-int/lit8 v18, v0, 0x2

    if-nez v18, :cond_3

    and-int/lit8 v4, v4, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v4, v4, 0x4

    :goto_5
    and-int/lit8 v18, v4, 0x7

    mul-int/lit8 v18, v18, 0x2

    const/16 v17, 0x1

    add-int/lit8 v18, v18, 0x1

    mul-int v18, v18, v16

    move-object/from16 v16, v2

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v18, v4, 0x8

    if-eqz v18, :cond_4

    neg-int v2, v2

    :cond_4
    add-int/2addr v3, v2

    .line 79
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x7fff

    .line 80
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, -0x8000

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v2, v11, 0x2

    add-int/2addr v15, v2

    and-int/lit16 v2, v3, 0xff

    int-to-byte v2, v2

    .line 81
    aput-byte v2, v10, v15

    add-int/lit8 v2, v15, 0x1

    move/from16 v18, v11

    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    .line 82
    aput-byte v11, v10, v2

    .line 84
    sget-object v2, Lcom/yandex/mobile/ads/impl/ut1$a;->m:[I

    aget v2, v2, v4

    add-int/2addr v14, v2

    .line 85
    sget-object v2, Lcom/yandex/mobile/ads/impl/ut1$a;->n:[I

    const/16 v4, 0x58

    .line 86
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v14, 0x0

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 87
    aget v2, v2, v11

    add-int/lit8 v0, v0, 0x1

    move v14, v11

    move/from16 v11, v18

    move-object/from16 v19, v16

    move/from16 v16, v2

    move-object/from16 v2, v19

    goto :goto_4

    :cond_5
    move-object/from16 v16, v2

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v2

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    .line 88
    :cond_7
    iget v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->d:I

    mul-int/2addr v0, v1

    .line 89
    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/ut1$a;->a(II)I

    move-result v0

    const/4 v2, 0x0

    .line 90
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 91
    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 92
    iget v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/vt1;->d:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    iput v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->i:I

    .line 95
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->f:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    .line 96
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->b:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->f:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 97
    iget v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    add-int/2addr v1, v0

    iput v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    .line 98
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v0, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    .line 99
    iget v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->g:I

    if-lt v1, v2, :cond_8

    .line 100
    iget-wide v3, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->j:J

    iget-wide v9, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    iget v0, v0, Lcom/yandex/mobile/ads/impl/vt1;->c:I

    int-to-long v13, v0

    const-wide/32 v11, 0xf4240

    .line 102
    invoke-static/range {v9 .. v14}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v0

    add-long v10, v3, v0

    .line 103
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/ut1$a;->a(II)I

    move-result v0

    .line 104
    iget v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    sub-int v14, v1, v0

    .line 105
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->b:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v12, 0x1

    const/4 v15, 0x0

    move v13, v0

    invoke-interface/range {v9 .. v15}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 107
    iget-wide v3, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    .line 108
    iget v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    :cond_8
    if-eqz v7, :cond_9

    .line 109
    iget v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    .line 110
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v0, v2

    if-lez v0, :cond_9

    .line 111
    iget-wide v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->j:J

    iget-wide v9, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    iget v1, v1, Lcom/yandex/mobile/ads/impl/vt1;->c:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    .line 113
    invoke-static/range {v9 .. v14}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v4

    add-long v10, v2, v4

    .line 114
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->c:Lcom/yandex/mobile/ads/impl/vt1;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/vt1;->b:I

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ut1$a;->a(II)I

    move-result v1

    .line 115
    iget v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    sub-int v14, v2, v1

    .line 116
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->b:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v12, 0x1

    const/4 v15, 0x0

    move v13, v1

    invoke-interface/range {v9 .. v15}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 118
    iget-wide v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->l:J

    .line 119
    iget v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    sub-int/2addr v0, v1

    iput v0, v8, Lcom/yandex/mobile/ads/impl/ut1$a;->k:I

    :cond_9
    return v7
.end method
