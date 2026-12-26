.class public final Lcom/yandex/mobile/ads/impl/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# instance fields
.field private final a:[B

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/zz$a;

.field private e:Lcom/yandex/mobile/ads/impl/fy;

.field private f:Lcom/yandex/mobile/ads/impl/pi1;

.field private g:I

.field private h:Lcom/monetization/ads/exo/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/d00;

.field private j:I

.field private k:I

.field private l:Lcom/yandex/mobile/ads/impl/xz;

.field private m:I

.field private n:J


# direct methods
.method public static synthetic $r8$lambda$jB8v9GAZ0j0HIsfmfePvtC_G4yQ()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/yz;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/yz$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yz$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yz;->a:[B

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 5
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/yz;->c:Z

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zz$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zz$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yz;->d:Lcom/yandex/mobile/ads/impl/zz$a;

    .line 7
    iput v2, p0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return-void
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/yz;

    .line 2
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/yz;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 15
    iget v1, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eq v1, v5, :cond_1c

    const/4 v8, 0x6

    if-eq v1, v6, :cond_1a

    const/4 v6, 0x5

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    if-eq v1, v7, :cond_16

    if-ne v1, v6, :cond_15

    .line 35
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->l:Lcom/yandex/mobile/ads/impl/xz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->l:Lcom/yandex/mobile/ads/impl/xz;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ug;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v4

    goto/16 :goto_c

    .line 44
    :cond_0
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    cmp-long v1, v6, v11

    const/4 v6, -0x1

    if-nez v1, :cond_7

    .line 45
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 46
    move-object/from16 v7, p1

    check-cast v7, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 47
    invoke-virtual {v7, v4, v3}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    new-array v11, v3, [B

    .line 49
    invoke-virtual {v7, v11, v4, v3, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    aget-byte v11, v11, v4

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_1

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v4

    .line 51
    :goto_0
    invoke-virtual {v7, v4, v5}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    if-eqz v11, :cond_2

    const/4 v8, 0x7

    .line 52
    :cond_2
    new-instance v5, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v5, v8}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 54
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v12

    move v13, v4

    :goto_1
    if-ge v13, v8, :cond_4

    add-int v14, v4, v13

    sub-int v15, v8, v13

    .line 55
    invoke-virtual {v7, v12, v14, v15}, Lcom/yandex/mobile/ads/impl/xr;->b([BII)I

    move-result v14

    if-ne v14, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v13, v14

    goto :goto_1

    .line 56
    :cond_4
    :goto_2
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 57
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 58
    :try_start_0
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->A()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_5

    goto :goto_3

    .line 64
    :cond_5
    iget v1, v1, Lcom/yandex/mobile/ads/impl/d00;->b:I

    int-to-long v7, v1

    mul-long/2addr v5, v7

    :goto_3
    move-wide v9, v5

    goto :goto_4

    :catch_0
    move v3, v4

    :goto_4
    if-eqz v3, :cond_6

    .line 65
    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    goto/16 :goto_c

    .line 66
    :cond_6
    invoke-static {v2, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 67
    :cond_7
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    const-wide/32 v7, 0xf4240

    const v2, 0x8000

    if-ge v1, v2, :cond_a

    .line 70
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 72
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    sub-int/2addr v2, v1

    .line 73
    move-object/from16 v9, p1

    check-cast v9, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v9, v5, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_8

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    if-nez v3, :cond_9

    .line 79
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    goto :goto_6

    .line 80
    :cond_9
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-nez v1, :cond_b

    .line 81
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 84
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/d00;->e:I

    int-to-long v3, v3

    div-long v8, v1, v3

    .line 85
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    iget v11, v0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 86
    invoke-interface/range {v7 .. v13}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    move v4, v6

    goto/16 :goto_c

    :cond_a
    move v3, v4

    .line 87
    :cond_b
    :goto_6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 90
    iget v2, v0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/yz;->j:I

    if-ge v2, v5, :cond_c

    .line 91
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    sub-int/2addr v5, v2

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 94
    :cond_c
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 95
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v5

    .line 98
    :goto_7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v6

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    if-gt v5, v6, :cond_e

    .line 99
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 100
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    iget v10, v0, Lcom/yandex/mobile/ads/impl/yz;->k:I

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/yz;->d:Lcom/yandex/mobile/ads/impl/zz$a;

    invoke-static {v2, v6, v10, v13}, Lcom/yandex/mobile/ads/impl/zz;->a(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/d00;ILcom/yandex/mobile/ads/impl/zz$a;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 102
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 103
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->d:Lcom/yandex/mobile/ads/impl/zz$a;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/zz$a;->a:J

    goto :goto_b

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_12

    .line 128
    :goto_8
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v3

    iget v6, v0, Lcom/yandex/mobile/ads/impl/yz;->j:I

    sub-int/2addr v3, v6

    if-gt v5, v3, :cond_11

    .line 129
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 132
    :try_start_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/yz;->k:I

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/yz;->d:Lcom/yandex/mobile/ads/impl/zz$a;

    .line 133
    invoke-static {v2, v3, v6, v10}, Lcom/yandex/mobile/ads/impl/zz;->a(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/d00;ILcom/yandex/mobile/ads/impl/zz$a;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move v3, v4

    .line 139
    :goto_9
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v10

    if-le v6, v10, :cond_f

    move v3, v4

    :cond_f
    if-eqz v3, :cond_10

    .line 146
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 147
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->d:Lcom/yandex/mobile/ads/impl/zz$a;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/zz$a;->a:J

    goto :goto_b

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 152
    :cond_11
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_a

    .line 154
    :cond_12
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    :goto_a
    move-wide v2, v11

    .line 155
    :goto_b
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v5

    sub-int/2addr v5, v1

    .line 156
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 157
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v1, v5, v6}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 158
    iget v1, v0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    cmp-long v5, v2, v11

    if-eqz v5, :cond_13

    .line 159
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    mul-long/2addr v5, v7

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 162
    sget v8, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget v7, v7, Lcom/yandex/mobile/ads/impl/d00;->e:I

    int-to-long v7, v7

    div-long v14, v5, v7

    .line 163
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    .line 164
    invoke-interface/range {v13 .. v19}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 165
    iput v4, v0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    .line 166
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    .line 169
    :cond_13
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-ge v1, v9, :cond_14

    .line 172
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    .line 173
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 174
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    .line 175
    invoke-static {v2, v3, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 178
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    :cond_14
    :goto_c
    return v4

    .line 34
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 179
    :cond_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 180
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 181
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v7

    .line 182
    invoke-virtual {v1, v7, v4, v5, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 183
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v3

    shr-int/lit8 v5, v3, 0x2

    const/16 v7, 0x3ffe

    if-ne v5, v7, :cond_19

    .line 191
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 192
    iput v3, v0, Lcom/yandex/mobile/ads/impl/yz;->k:I

    .line 193
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->e:Lcom/yandex/mobile/ads/impl/fy;

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 196
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    .line 197
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v18

    .line 198
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/d00;->k:Lcom/yandex/mobile/ads/impl/d00$a;

    if-eqz v1, :cond_17

    .line 201
    new-instance v1, Lcom/yandex/mobile/ads/impl/c00;

    invoke-direct {v1, v14, v7, v8}, Lcom/yandex/mobile/ads/impl/c00;-><init>(Lcom/yandex/mobile/ads/impl/d00;J)V

    goto :goto_d

    :cond_17
    cmp-long v1, v18, v11

    if-eqz v1, :cond_18

    .line 202
    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/d00;->j:J

    cmp-long v1, v11, v9

    if-lez v1, :cond_18

    .line 203
    new-instance v1, Lcom/yandex/mobile/ads/impl/xz;

    iget v15, v0, Lcom/yandex/mobile/ads/impl/yz;->k:I

    move-object v13, v1

    move-wide/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lcom/yandex/mobile/ads/impl/xz;-><init>(Lcom/yandex/mobile/ads/impl/d00;IJJ)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->l:Lcom/yandex/mobile/ads/impl/xz;

    .line 206
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ug;->a()Lcom/yandex/mobile/ads/impl/ug$a;

    move-result-object v1

    goto :goto_d

    .line 208
    :cond_18
    new-instance v1, Lcom/yandex/mobile/ads/impl/jb1$b;

    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/d00;->b()J

    move-result-wide v7

    .line 209
    invoke-direct {v1, v7, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 210
    :goto_d
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 215
    iput v6, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return v4

    .line 216
    :cond_19
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    const-string v1, "First frame does not start with sync code."

    .line 217
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 218
    :cond_1a
    new-instance v1, Lcom/yandex/mobile/ads/impl/a00$a;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/a00$a;-><init>(Lcom/yandex/mobile/ads/impl/d00;)V

    move v2, v4

    :goto_e
    if-nez v2, :cond_1b

    .line 221
    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/a00;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/a00$a;)Z

    move-result v2

    .line 223
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/a00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    goto :goto_e

    .line 226
    :cond_1b
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/d00;->c:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/yandex/mobile/ads/impl/yz;->j:I

    .line 229
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->i:Lcom/yandex/mobile/ads/impl/d00;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/yz;->a:[B

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/yz;->h:Lcom/monetization/ads/exo/metadata/Metadata;

    .line 230
    invoke-virtual {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/d00;->a([BLcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 232
    iput v7, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return v4

    .line 233
    :cond_1c
    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v1, v7}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 234
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    move-object/from16 v5, p1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    .line 235
    invoke-virtual {v5, v3, v4, v7, v4}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 236
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v7

    const-wide/32 v9, 0x664c6143

    cmp-long v1, v7, v9

    if-nez v1, :cond_1d

    .line 237
    iput v6, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return v4

    :cond_1d
    const-string v1, "Failed to read FLAC stream marker."

    .line 238
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 239
    :cond_1e
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/yz;->a:[B

    array-length v2, v1

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xr;

    .line 240
    invoke-virtual {v3, v1, v4, v2, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 241
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 242
    iput v5, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return v4

    .line 243
    :cond_1f
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/yz;->c:Z

    xor-int/2addr v1, v3

    .line 244
    move-object/from16 v5, p1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 245
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v6

    if-eqz v1, :cond_20

    move-object v1, v2

    goto :goto_f

    .line 246
    :cond_20
    sget-object v1, Lcom/yandex/mobile/ads/impl/s50;->b:Lcom/yandex/mobile/ads/impl/s50$a;

    .line 247
    :goto_f
    new-instance v8, Lcom/yandex/mobile/ads/impl/t50;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/t50;-><init>()V

    invoke-virtual {v8, v5, v1}, Lcom/yandex/mobile/ads/impl/t50;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 248
    invoke-virtual {v1}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v8

    if-nez v8, :cond_21

    goto :goto_10

    :cond_21
    move-object v2, v1

    .line 249
    :cond_22
    :goto_10
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v1, v8

    .line 250
    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 251
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/yz;->h:Lcom/monetization/ads/exo/metadata/Metadata;

    .line 252
    iput v3, v0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    return v4
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 253
    iput p2, p0, Lcom/yandex/mobile/ads/impl/yz;->g:I

    goto :goto_0

    .line 254
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yz;->l:Lcom/yandex/mobile/ads/impl/xz;

    if-eqz p1, :cond_1

    .line 255
    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ug;->a(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    .line 257
    :goto_1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/yz;->n:J

    .line 258
    iput p2, p0, Lcom/yandex/mobile/ads/impl/yz;->m:I

    .line 259
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yz;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 2

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yz;->e:Lcom/yandex/mobile/ads/impl/fy;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yz;->f:Lcom/yandex/mobile/ads/impl/pi1;

    .line 14
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/s50;->b:Lcom/yandex/mobile/ads/impl/s50$a;

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/t50;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/t50;-><init>()V

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/t50;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    .line 8
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
