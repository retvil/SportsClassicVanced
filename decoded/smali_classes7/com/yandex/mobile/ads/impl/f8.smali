.class public final Lcom/yandex/mobile/ads/impl/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# instance fields
.field private final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/g8;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;

.field private final e:Lcom/yandex/mobile/ads/impl/ux0;

.field private f:Lcom/yandex/mobile/ads/impl/fy;

.field private g:J

.field private h:J

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public static synthetic $r8$lambda$Q5WHZc-jAOA7NRet7NXE5jfVNuw()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f8;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/f8$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f8$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f8;->a:I

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/g8;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g8;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/f8;->h:J

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/f8;->e:Lcom/yandex/mobile/ads/impl/ux0;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 159
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    const/16 v3, 0xa

    .line 160
    invoke-virtual {p1, v2, v0, v3, v0}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 161
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 162
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    .line 170
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 172
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/f8;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    .line 173
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/f8;->h:J

    :cond_0
    return v1

    .line 174
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 175
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->s()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    .line 176
    invoke-virtual {p1, v0, v2}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    goto :goto_0
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/f8;

    .line 2
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/f8;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 44
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/f8;->f:Lcom/yandex/mobile/ads/impl/fy;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v5

    .line 47
    iget v2, v0, Lcom/yandex/mobile/ads/impl/f8;->a:I

    and-int/lit8 v3, v2, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v3, :cond_1

    and-int/2addr v2, v11

    if-eqz v2, :cond_0

    const-wide/16 v2, -0x1

    cmp-long v2, v5, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v11

    :goto_1
    const/4 v12, 0x4

    const-wide/16 v3, 0x0

    const/4 v13, -0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_c

    .line 48
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/f8;->j:Z

    if-eqz v2, :cond_2

    goto/16 :goto_6

    .line 51
    :cond_2
    iput v13, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    .line 52
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 53
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    .line 55
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/f8;->a(Lcom/yandex/mobile/ads/impl/xr;)I

    :cond_3
    move-wide v8, v3

    move v2, v10

    .line 61
    :goto_2
    :try_start_0
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 62
    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v14

    .line 63
    invoke-virtual {v1, v14, v10, v7, v11}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v14

    if-eqz v14, :cond_a

    .line 65
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v14, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 66
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v14

    const v15, 0xfff6

    and-int/2addr v14, v15

    const v15, 0xfff0

    if-ne v14, v15, :cond_4

    move v14, v11

    goto :goto_3

    :cond_4
    move v14, v10

    :goto_3
    if-nez v14, :cond_5

    move v2, v10

    goto :goto_4

    .line 74
    :cond_5
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 75
    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v14

    .line 76
    invoke-virtual {v1, v14, v10, v12, v11}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_4

    .line 80
    :cond_6
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->e:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v15, 0xe

    invoke-virtual {v14, v15}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 81
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/f8;->e:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v15, 0xd

    invoke-virtual {v14, v15}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v14

    const/4 v15, 0x6

    if-le v14, v15, :cond_9

    int-to-long v3, v14

    add-long/2addr v8, v3

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, -0x6

    .line 92
    invoke-virtual {v1, v11, v14}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_2

    .line 93
    :cond_9
    iput-boolean v11, v0, Lcom/yandex/mobile/ads/impl/f8;->j:Z

    const-string v3, "Malformed ADTS stream"

    const/4 v4, 0x0

    .line 94
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    if-lez v2, :cond_b

    int-to-long v2, v2

    .line 114
    div-long/2addr v8, v2

    long-to-int v2, v8

    iput v2, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    goto :goto_5

    .line 116
    :cond_b
    iput v13, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    .line 118
    :goto_5
    iput-boolean v11, v0, Lcom/yandex/mobile/ads/impl/f8;->j:Z

    .line 119
    :cond_c
    :goto_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    const/16 v3, 0x800

    invoke-virtual {v1, v2, v10, v3}, Lcom/yandex/mobile/ads/impl/xr;->read([BII)I

    move-result v1

    if-ne v1, v13, :cond_d

    move v14, v11

    goto :goto_7

    :cond_d
    move v14, v10

    .line 120
    :goto_7
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/f8;->l:Z

    if-eqz v2, :cond_e

    goto/16 :goto_b

    .line 124
    :cond_e
    iget v2, v0, Lcom/yandex/mobile/ads/impl/f8;->a:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_f

    iget v2, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    if-lez v2, :cond_f

    move v2, v11

    goto :goto_8

    :cond_f
    move v2, v10

    :goto_8
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_10

    .line 126
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    .line 127
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/g8;->c()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_10

    if-nez v14, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v2, :cond_12

    .line 134
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/g8;->c()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-eqz v2, :cond_12

    .line 135
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/f8;->f:Lcom/yandex/mobile/ads/impl/fy;

    iget v2, v0, Lcom/yandex/mobile/ads/impl/f8;->a:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_11

    move v9, v11

    goto :goto_9

    :cond_11
    move v9, v10

    .line 136
    :goto_9
    iget v2, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/g8;->c()J

    move-result-wide v3

    int-to-long v7, v2

    const-wide/16 v16, 0x8

    mul-long v7, v7, v16

    const-wide/32 v16, 0xf4240

    mul-long v7, v7, v16

    .line 137
    div-long/2addr v7, v3

    long-to-int v3, v7

    .line 138
    new-instance v7, Lcom/yandex/mobile/ads/impl/sm;

    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/f8;->h:J

    iget v4, v0, Lcom/yandex/mobile/ads/impl/f8;->i:I

    move-object v2, v7

    move-object v10, v7

    move-wide v7, v12

    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/sm;-><init>(IIJJZ)V

    .line 139
    invoke-interface {v15, v10}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    goto :goto_a

    .line 143
    :cond_12
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->f:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v5, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide/16 v6, 0x0

    .line 144
    invoke-direct {v5, v3, v4, v6, v7}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 145
    invoke-interface {v2, v5}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 147
    :goto_a
    iput-boolean v11, v0, Lcom/yandex/mobile/ads/impl/f8;->l:Z

    :goto_b
    if-eqz v14, :cond_13

    const/4 v2, -0x1

    return v2

    .line 148
    :cond_13
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 149
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 151
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/f8;->k:Z

    if-nez v1, :cond_14

    .line 153
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/f8;->g:J

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/g8;->a(IJ)V

    .line 154
    iput-boolean v11, v0, Lcom/yandex/mobile/ads/impl/f8;->k:Z

    .line 158
    :cond_14
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/g8;->a(Lcom/yandex/mobile/ads/impl/vx0;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/f8;->k:Z

    .line 42
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g8;->a()V

    .line 43
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/f8;->g:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 5

    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f8;->f:Lcom/yandex/mobile/ads/impl/fy;

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f8;->b:Lcom/yandex/mobile/ads/impl/g8;

    new-instance v1, Lcom/yandex/mobile/ads/impl/xj1$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    .line 38
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/xj1$d;-><init>(III)V

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/g8;->a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V

    .line 40
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/f8;->a(Lcom/yandex/mobile/ads/impl/xr;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    .line 11
    :cond_0
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    const/4 v6, 0x2

    .line 12
    invoke-virtual {p1, v5, v1, v6, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 13
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 14
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v5

    const v6, 0xfff6

    and-int/2addr v5, v6

    const v6, 0xfff0

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 21
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 22
    invoke-virtual {p1, v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    goto :goto_1

    :cond_2
    add-int/2addr v2, v7

    const/4 v5, 0x4

    if-lt v2, v5, :cond_3

    const/16 v6, 0xbc

    if-le v4, v6, :cond_3

    return v7

    .line 23
    :cond_3
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/f8;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v6

    .line 24
    invoke-virtual {p1, v6, v1, v5, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 25
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/f8;->e:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 26
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/f8;->e:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 33
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 34
    invoke-virtual {p1, v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    :goto_1
    move v2, v1

    move v4, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v5, -0x6

    .line 35
    invoke-virtual {p1, v1, v6}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    add-int/2addr v4, v5

    :goto_2
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
