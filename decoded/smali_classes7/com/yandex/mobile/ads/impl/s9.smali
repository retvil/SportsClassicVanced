.class public final Lcom/yandex/mobile/ads/impl/s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# static fields
.field private static final p:[I

.field private static final q:[I

.field private static final r:[B

.field private static final s:[B

.field private static final t:I


# instance fields
.field private final a:[B

.field private final b:I

.field private c:Z

.field private d:J

.field private e:I

.field private f:I

.field private g:Z

.field private h:J

.field private i:I

.field private j:I

.field private k:J

.field private l:Lcom/yandex/mobile/ads/impl/fy;

.field private m:Lcom/yandex/mobile/ads/impl/pi1;

.field private n:Lcom/yandex/mobile/ads/impl/jb1;

.field private o:Z


# direct methods
.method public static synthetic $r8$lambda$nFHNNqhMTkl-J1bGZMr6pjFp3ag()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/s9;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/s9$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s9$$ExternalSyntheticLambda0;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    .line 37
    fill-array-data v1, :array_0

    sput-object v1, Lcom/yandex/mobile/ads/impl/s9;->p:[I

    new-array v0, v0, [I

    .line 60
    fill-array-data v0, :array_1

    sput-object v0, Lcom/yandex/mobile/ads/impl/s9;->q:[I

    const-string v1, "#!AMR\n"

    .line 79
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->b(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/s9;->r:[B

    const-string v1, "#!AMR-WB\n"

    .line 80
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->b(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/s9;->s:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    .line 83
    sput v0, Lcom/yandex/mobile/ads/impl/s9;->t:I

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/s9;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s9;->a:[B

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/s9;->i:I

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s9;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/s9;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 v0, p1, 0x83

    const/4 v3, 0x0

    if-gtz v0, :cond_9

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_5

    if-gt p1, v0, :cond_5

    .line 36
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    if-eqz v0, :cond_1

    const/16 v4, 0xa

    if-lt p1, v4, :cond_0

    const/16 v4, 0xd

    if-le p1, v4, :cond_1

    :cond_0
    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-nez v4, :cond_4

    if-nez v0, :cond_3

    const/16 v0, 0xc

    if-lt p1, v0, :cond_2

    const/16 v0, 0xe

    if-le p1, v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-nez v1, :cond_7

    const-string v0, "Illegal AMR "

    .line 37
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 38
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    if-eqz v1, :cond_6

    const-string v1, "WB"

    goto :goto_2

    :cond_6
    const-string v1, "NB"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p1

    throw p1

    .line 44
    :cond_7
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yandex/mobile/ads/impl/s9;->q:[I

    aget p1, v0, p1

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/yandex/mobile/ads/impl/s9;->p:[I

    aget p1, v0, p1

    :goto_3
    return p1

    .line 45
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid padding bits for frame header "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p1

    throw p1
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/s9;

    .line 2
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/s9;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 49
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/s9;->m:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 51
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_3

    .line 52
    sget-object v3, Lcom/yandex/mobile/ads/impl/s9;->r:[B

    .line 53
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 54
    array-length v8, v3

    new-array v8, v8, [B

    .line 55
    array-length v9, v3

    .line 56
    invoke-virtual {v2, v8, v4, v9, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 57
    invoke-static {v8, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 58
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    .line 59
    array-length v3, v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    :goto_0
    move v3, v7

    goto :goto_1

    .line 61
    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/s9;->s:[B

    .line 62
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 63
    array-length v8, v3

    new-array v8, v8, [B

    .line 64
    array-length v9, v3

    .line 65
    invoke-virtual {v2, v8, v4, v9, v4}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 66
    invoke-static {v8, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 67
    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    .line 68
    array-length v3, v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "Could not find AMR header."

    const/4 v2, 0x0

    .line 69
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 70
    :cond_3
    :goto_2
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/s9;->o:Z

    if-nez v3, :cond_6

    .line 71
    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s9;->o:Z

    .line 72
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    if-eqz v3, :cond_4

    const-string v8, "audio/amr-wb"

    goto :goto_3

    :cond_4
    const-string v8, "audio/3gpp"

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x3e80

    goto :goto_4

    :cond_5
    const/16 v3, 0x1f40

    .line 74
    :goto_4
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/s9;->m:Lcom/yandex/mobile/ads/impl/pi1;

    new-instance v10, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 76
    invoke-virtual {v10, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v8

    sget v10, Lcom/yandex/mobile/ads/impl/s9;->t:I

    .line 77
    invoke-virtual {v8, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v8

    .line 78
    invoke-virtual {v8, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v8

    .line 79
    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    .line 81
    invoke-interface {v9, v3}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 82
    :cond_6
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    const-wide/16 v8, 0x4e20

    const/4 v10, -0x1

    if-nez v3, :cond_8

    .line 84
    :try_start_0
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/s9;->a(Lcom/yandex/mobile/ads/impl/xr;)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/s9;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    iput v3, v0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    .line 89
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->i:I

    if-ne v3, v10, :cond_7

    .line 90
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/yandex/mobile/ads/impl/s9;->h:J

    .line 91
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->e:I

    iput v3, v0, Lcom/yandex/mobile/ads/impl/s9;->i:I

    .line 93
    :cond_7
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->i:I

    iget v11, v0, Lcom/yandex/mobile/ads/impl/s9;->e:I

    if-ne v3, v11, :cond_8

    .line 94
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->j:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/yandex/mobile/ads/impl/s9;->j:I

    .line 98
    :cond_8
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/s9;->m:Lcom/yandex/mobile/ads/impl/pi1;

    iget v11, v0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    .line 99
    invoke-interface {v3, v1, v11, v7}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v1

    if-ne v1, v10, :cond_9

    :catch_0
    move v1, v10

    goto :goto_6

    .line 104
    :cond_9
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    sub-int/2addr v3, v1

    iput v3, v0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    if-lez v3, :cond_a

    goto :goto_5

    .line 109
    :cond_a
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/s9;->m:Lcom/yandex/mobile/ads/impl/pi1;

    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/s9;->k:J

    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/s9;->d:J

    add-long/2addr v12, v14

    iget v15, v0, Lcom/yandex/mobile/ads/impl/s9;->e:I

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 115
    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/s9;->d:J

    add-long/2addr v11, v8

    iput-wide v11, v0, Lcom/yandex/mobile/ads/impl/s9;->d:J

    :goto_5
    move v1, v4

    .line 116
    :goto_6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v14

    .line 117
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/s9;->g:Z

    if-eqz v2, :cond_b

    goto :goto_9

    .line 121
    :cond_b
    iget v2, v0, Lcom/yandex/mobile/ads/impl/s9;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_f

    const-wide/16 v11, -0x1

    cmp-long v3, v14, v11

    if-eqz v3, :cond_f

    iget v13, v0, Lcom/yandex/mobile/ads/impl/s9;->i:I

    if-eq v13, v10, :cond_c

    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->e:I

    if-eq v13, v3, :cond_c

    goto :goto_8

    .line 127
    :cond_c
    iget v3, v0, Lcom/yandex/mobile/ads/impl/s9;->j:I

    const/16 v5, 0x14

    if-ge v3, v5, :cond_d

    if-ne v1, v10, :cond_10

    :cond_d
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_e

    move/from16 v18, v7

    goto :goto_7

    :cond_e
    move/from16 v18, v4

    :goto_7
    int-to-long v2, v13

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    .line 128
    div-long/2addr v2, v8

    long-to-int v12, v2

    .line 129
    new-instance v2, Lcom/yandex/mobile/ads/impl/sm;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/s9;->h:J

    move-object v11, v2

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Lcom/yandex/mobile/ads/impl/sm;-><init>(IIJJZ)V

    .line 130
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/s9;->n:Lcom/yandex/mobile/ads/impl/jb1;

    .line 132
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/s9;->l:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 133
    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s9;->g:Z

    goto :goto_9

    .line 134
    :cond_f
    :goto_8
    new-instance v2, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 136
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/s9;->n:Lcom/yandex/mobile/ads/impl/jb1;

    .line 137
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/s9;->l:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 138
    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s9;->g:Z

    :cond_10
    :goto_9
    return v1
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    .line 25
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/s9;->d:J

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/yandex/mobile/ads/impl/s9;->e:I

    .line 27
    iput v0, p0, Lcom/yandex/mobile/ads/impl/s9;->f:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s9;->n:Lcom/yandex/mobile/ads/impl/jb1;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/sm;

    if-eqz v1, :cond_0

    .line 29
    check-cast v0, Lcom/yandex/mobile/ads/impl/sm;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sm;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/s9;->k:J

    goto :goto_0

    .line 31
    :cond_0
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/s9;->k:J

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 2

    .line 22
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s9;->l:Lcom/yandex/mobile/ads/impl/fy;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s9;->m:Lcom/yandex/mobile/ads/impl/pi1;

    .line 24
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/s9;->r:[B

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 7
    array-length v1, v0

    new-array v1, v1, [B

    .line 8
    array-length v2, v0

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 11
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    .line 12
    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    :goto_0
    move v3, v2

    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/s9;->s:[B

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 16
    array-length v1, v0

    new-array v1, v1, [B

    .line 17
    array-length v4, v0

    .line 18
    invoke-virtual {p1, v1, v3, v4, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/s9;->c:Z

    .line 21
    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return v3
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
