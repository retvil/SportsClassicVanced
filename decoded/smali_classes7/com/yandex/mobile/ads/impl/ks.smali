.class final Lcom/yandex/mobile/ads/impl/ks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ks$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cw0;

.field private final b:J

.field private final c:J

.field private final d:Lcom/yandex/mobile/ads/impl/vf1;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vf1;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ks;->d:Lcom/yandex/mobile/ads/impl/vf1;

    .line 5
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ks;->b:J

    .line 6
    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/ks;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 18
    :goto_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/cw0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/cw0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ks;)Lcom/yandex/mobile/ads/impl/vf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ks;->d:Lcom/yandex/mobile/ads/impl/vf1;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/ks;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/ks;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/ks;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;)J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_d

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v6, :cond_0

    return-wide v7

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    move-wide v4, v7

    goto/16 :goto_5

    .line 32
    :cond_2
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    cmp-long v2, v13, v10

    if-nez v2, :cond_3

    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v10

    .line 37
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    invoke-virtual {v2, v1, v13, v14}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;J)Z

    move-result v2

    if-nez v2, :cond_5

    .line 38
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_4

    move-wide v4, v7

    goto/16 :goto_4

    .line 39
    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_5
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    invoke-virtual {v2, v1, v9}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 47
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/ks;->h:J

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v6, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    sub-long/2addr v13, v6

    .line 48
    iget v5, v2, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    iget v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    add-int/2addr v5, v2

    cmp-long v2, v3, v13

    if-gtz v2, :cond_6

    const-wide/32 v15, 0x11940

    cmp-long v2, v13, v15

    if-gez v2, :cond_6

    :goto_0
    const-wide/16 v2, -0x1

    :goto_1
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_6
    cmp-long v2, v13, v3

    if-gez v2, :cond_7

    .line 54
    iput-wide v10, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    .line 55
    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/ks;->l:J

    goto :goto_2

    .line 57
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    int-to-long v6, v5

    add-long/2addr v3, v6

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    .line 58
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/ks;->k:J

    .line 61
    :goto_2
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    sub-long/2addr v3, v6

    const-wide/32 v10, 0x186a0

    cmp-long v3, v3, v10

    if-gez v3, :cond_8

    .line 62
    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    move-wide v2, v6

    goto :goto_1

    :cond_8
    int-to-long v3, v5

    const-wide/16 v5, 0x1

    if-gtz v2, :cond_9

    const-wide/16 v7, 0x2

    goto :goto_3

    :cond_9
    move-wide v7, v5

    :goto_3
    mul-long/2addr v3, v7

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    sub-long v15, v2, v10

    mul-long/2addr v15, v13

    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/ks;->l:J

    move-wide/from16 v17, v10

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/ks;->k:J

    sub-long/2addr v13, v9

    div-long/2addr v15, v13

    add-long/2addr v7, v15

    sub-long/2addr v2, v5

    .line 71
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 72
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :goto_4
    cmp-long v6, v2, v4

    if-eqz v6, :cond_a

    return-wide v2

    .line 73
    :cond_a
    iput v12, v0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 74
    :goto_5
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    .line 75
    invoke-virtual {v2, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;J)Z

    .line 76
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    .line 77
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ks;->h:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_b

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    const/4 v1, 0x4

    .line 85
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 86
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/ks;->k:J

    const-wide/16 v6, 0x2

    add-long/2addr v1, v6

    neg-long v1, v1

    return-wide v1

    :cond_b
    const-wide/16 v6, 0x2

    .line 87
    iget v3, v2, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    iget v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    .line 89
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ks;->k:J

    const-wide/16 v4, -0x1

    goto :goto_5

    .line 90
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/ks;->g:J

    .line 91
    iput v5, v0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 93
    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/ks;->c:J

    const-wide/32 v10, 0xff1b

    sub-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-lez v2, :cond_d

    return-wide v8

    .line 94
    :cond_d
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    const/4 v6, 0x0

    .line 95
    iput v6, v2, Lcom/yandex/mobile/ads/impl/cw0;->a:I

    .line 96
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    .line 100
    iput v6, v2, Lcom/yandex/mobile/ads/impl/cw0;->c:I

    .line 101
    iput v6, v2, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    .line 102
    iput v6, v2, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    const-wide/16 v3, -0x1

    .line 103
    invoke-virtual {v2, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;J)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 104
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    invoke-virtual {v2, v1, v6}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    .line 105
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    iget v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 106
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    .line 107
    :goto_6
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v7, v4, Lcom/yandex/mobile/ads/impl/cw0;->a:I

    const/4 v8, 0x4

    and-int/2addr v7, v8

    if-eq v7, v8, :cond_f

    const-wide/16 v7, -0x1

    .line 108
    invoke-virtual {v4, v1, v7, v8}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;J)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/ks;->c:J

    cmp-long v4, v9, v11

    if-gez v4, :cond_f

    .line 110
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    invoke-virtual {v4, v1, v5}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 111
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget v9, v4, Lcom/yandex/mobile/ads/impl/cw0;->d:I

    iget v4, v4, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    add-int/2addr v9, v4

    .line 112
    :try_start_0
    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v5

    goto :goto_7

    :catch_0
    move v4, v6

    :goto_7
    if-nez v4, :cond_e

    goto :goto_8

    .line 113
    :cond_e
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ks;->a:Lcom/yandex/mobile/ads/impl/cw0;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/cw0;->b:J

    goto :goto_6

    .line 114
    :cond_f
    :goto_8
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    const/4 v1, 0x4

    .line 115
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 116
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/ks;->g:J

    return-wide v1

    .line 117
    :cond_10
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/jb1;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 118
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/ks$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/ks$a;-><init>(Lcom/yandex/mobile/ads/impl/ks;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final a(J)V
    .locals 4

    .line 119
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 120
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 121
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->h:J

    const/4 p1, 0x2

    .line 122
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ks;->e:I

    .line 123
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->b:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->i:J

    .line 124
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->c:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->j:J

    .line 125
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ks;->k:J

    .line 126
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->f:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ks;->l:J

    return-void
.end method
