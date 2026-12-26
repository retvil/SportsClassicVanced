.class public final Lcom/yandex/mobile/ads/impl/qc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Lcom/yandex/mobile/ads/impl/ux0;

.field private d:Lcom/yandex/mobile/ads/impl/pi1;

.field private e:Ljava/lang/String;

.field private f:Lcom/yandex/mobile/ads/impl/m00;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:I

.field private u:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc0;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qc0;->c:Lcom/yandex/mobile/ads/impl/ux0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/qc0;->l:Z

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 7
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc0;->e:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 8
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-lez v1, :cond_1e

    .line 11
    iget v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1b

    const/4 v2, 0x3

    const/16 v6, 0x8

    if-eq v1, v4, :cond_19

    if-ne v1, v2, :cond_18

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    iget v7, v0, Lcom/yandex/mobile/ads/impl/qc0;->i:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/qc0;->h:I

    sub-int/2addr v7, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 47
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/qc0;->c:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    iget v8, v0, Lcom/yandex/mobile/ads/impl/qc0;->h:I

    move-object/from16 v9, p1

    invoke-virtual {v9, v7, v8, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 48
    iget v7, v0, Lcom/yandex/mobile/ads/impl/qc0;->h:I

    add-int/2addr v7, v1

    iput v7, v0, Lcom/yandex/mobile/ads/impl/qc0;->h:I

    .line 49
    iget v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->i:I

    if-ne v7, v1, :cond_0

    .line 50
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->c:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 51
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->c:Lcom/yandex/mobile/ads/impl/ux0;

    .line 52
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_f

    .line 54
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->l:Z

    .line 55
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    if-ne v7, v3, :cond_1

    .line 56
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    iput v10, v0, Lcom/yandex/mobile/ads/impl/qc0;->m:I

    if-nez v10, :cond_e

    if-ne v7, v3, :cond_2

    .line 57
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v10

    add-int/2addr v10, v3

    mul-int/2addr v10, v6

    .line 58
    invoke-virtual {v1, v10}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x6

    .line 62
    invoke-virtual {v1, v10}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v11

    iput v11, v0, Lcom/yandex/mobile/ads/impl/qc0;->n:I

    const/4 v11, 0x4

    .line 63
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v12

    .line 64
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v13

    if-nez v12, :cond_c

    if-nez v13, :cond_c

    if-nez v7, :cond_3

    .line 69
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->e()I

    move-result v12

    .line 70
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->b()I

    move-result v13

    .line 71
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/d;->a(Lcom/yandex/mobile/ads/impl/ux0;Z)Lcom/yandex/mobile/ads/impl/d$a;

    move-result-object v14

    .line 72
    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/d$a;->c:Ljava/lang/String;

    iput-object v15, v0, Lcom/yandex/mobile/ads/impl/qc0;->u:Ljava/lang/String;

    .line 73
    iget v15, v14, Lcom/yandex/mobile/ads/impl/d$a;->a:I

    iput v15, v0, Lcom/yandex/mobile/ads/impl/qc0;->r:I

    .line 74
    iget v14, v14, Lcom/yandex/mobile/ads/impl/d$a;->b:I

    iput v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->t:I

    .line 75
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->b()I

    move-result v14

    sub-int/2addr v13, v14

    .line 76
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    add-int/lit8 v12, v13, 0x7

    .line 77
    div-int/2addr v12, v6

    new-array v12, v12, [B

    .line 78
    invoke-virtual {v1, v12, v13}, Lcom/yandex/mobile/ads/impl/ux0;->a([BI)V

    .line 79
    new-instance v13, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v13}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->e:Ljava/lang/String;

    .line 81
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v13

    const-string v14, "audio/mp4a-latm"

    .line 82
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v13

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->u:Ljava/lang/String;

    .line 83
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v13

    iget v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->t:I

    .line 84
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v13

    iget v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->r:I

    .line 85
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v13

    .line 86
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/qc0;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v12, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    .line 88
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v12

    .line 89
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/qc0;->f:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v12, v13}, Lcom/yandex/mobile/ads/impl/m00;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 90
    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/qc0;->f:Lcom/yandex/mobile/ads/impl/m00;

    .line 91
    iget v13, v12, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v13, v13

    const-wide/32 v15, 0x3d090000

    div-long v13, v15, v13

    iput-wide v13, v0, Lcom/yandex/mobile/ads/impl/qc0;->s:J

    .line 92
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/qc0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v13, v12}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v12

    add-int/2addr v12, v3

    mul-int/2addr v12, v6

    .line 94
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v12

    int-to-long v12, v12

    long-to-int v12, v12

    .line 95
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->b()I

    move-result v13

    .line 96
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/d;->a(Lcom/yandex/mobile/ads/impl/ux0;Z)Lcom/yandex/mobile/ads/impl/d$a;

    move-result-object v14

    .line 97
    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/d$a;->c:Ljava/lang/String;

    iput-object v15, v0, Lcom/yandex/mobile/ads/impl/qc0;->u:Ljava/lang/String;

    .line 98
    iget v15, v14, Lcom/yandex/mobile/ads/impl/d$a;->a:I

    iput v15, v0, Lcom/yandex/mobile/ads/impl/qc0;->r:I

    .line 99
    iget v14, v14, Lcom/yandex/mobile/ads/impl/d$a;->b:I

    iput v14, v0, Lcom/yandex/mobile/ads/impl/qc0;->t:I

    .line 100
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v12, v13

    .line 101
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 102
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v12

    iput v12, v0, Lcom/yandex/mobile/ads/impl/qc0;->o:I

    if-eqz v12, :cond_9

    if-eq v12, v3, :cond_8

    if-eq v12, v2, :cond_7

    if-eq v12, v11, :cond_7

    const/4 v2, 0x5

    if-eq v12, v2, :cond_7

    if-eq v12, v10, :cond_6

    const/4 v2, 0x7

    if-ne v12, v2, :cond_5

    goto :goto_3

    .line 120
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 121
    :cond_6
    :goto_3
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    goto :goto_4

    .line 122
    :cond_7
    invoke-virtual {v1, v10}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    goto :goto_4

    :cond_8
    const/16 v2, 0x9

    .line 123
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    goto :goto_4

    .line 124
    :cond_9
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 125
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->p:Z

    const-wide/16 v10, 0x0

    .line 126
    iput-wide v10, v0, Lcom/yandex/mobile/ads/impl/qc0;->q:J

    if-eqz v2, :cond_b

    if-ne v7, v3, :cond_a

    .line 127
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v6

    .line 128
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    int-to-long v2, v2

    .line 129
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->q:J

    goto :goto_5

    .line 133
    :cond_a
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v2

    .line 134
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->q:J

    shl-long/2addr v3, v6

    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    int-to-long v10, v7

    add-long/2addr v3, v10

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->q:J

    if-nez v2, :cond_a

    .line 138
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 140
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    goto :goto_6

    .line 141
    :cond_c
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 142
    :cond_d
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 196
    :cond_e
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 197
    :cond_f
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->l:Z

    if-nez v2, :cond_10

    goto :goto_9

    .line 201
    :cond_10
    :goto_6
    iget v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->m:I

    if-nez v2, :cond_17

    .line 202
    iget v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->n:I

    if-nez v2, :cond_16

    .line 203
    iget v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->o:I

    if-nez v2, :cond_15

    move v2, v5

    .line 206
    :goto_7
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v3

    add-int v14, v2, v3

    const/16 v2, 0xff

    if-eq v3, v2, :cond_14

    .line 207
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux0;->e()I

    move-result v2

    and-int/lit8 v3, v2, 0x7

    if-nez v3, :cond_11

    .line 210
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    shr-int/lit8 v2, v2, 0x3

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_8

    .line 214
    :cond_11
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    mul-int/lit8 v3, v14, 0x8

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ux0;->a([BI)V

    .line 215
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 217
    :goto_8
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v2, v14, v3}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 218
    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v2

    if-eqz v2, :cond_12

    .line 219
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/qc0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 220
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/qc0;->s:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->k:J

    .line 221
    :cond_12
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->p:Z

    if-eqz v2, :cond_13

    .line 222
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->q:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 223
    :cond_13
    :goto_9
    iput v5, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    goto/16 :goto_0

    :cond_14
    move v2, v14

    goto :goto_7

    .line 224
    :cond_15
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 225
    :cond_16
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 234
    :cond_17
    invoke-static {v8, v8}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 45
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19
    move-object/from16 v9, p1

    .line 235
    iget v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->j:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    or-int/2addr v1, v3

    iput v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->i:I

    .line 236
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    array-length v3, v3

    if-le v1, v3, :cond_1a

    .line 237
    iget v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->i:I

    .line 238
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 239
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->c:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    array-length v4, v3

    invoke-virtual {v1, v4, v3}, Lcom/yandex/mobile/ads/impl/ux0;->a(I[B)V

    .line 241
    :cond_1a
    iput v5, v0, Lcom/yandex/mobile/ads/impl/qc0;->h:I

    .line 242
    iput v2, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v9, p1

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v6, 0xe0

    if-ne v3, v6, :cond_1c

    .line 245
    iput v1, v0, Lcom/yandex/mobile/ads/impl/qc0;->j:I

    .line 246
    iput v4, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    goto/16 :goto_0

    :cond_1c
    if-eq v1, v2, :cond_0

    .line 248
    iput v5, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v9, p1

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 250
    iput v3, v0, Lcom/yandex/mobile/ads/impl/qc0;->g:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
