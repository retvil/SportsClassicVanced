.class public final Lcom/yandex/mobile/ads/impl/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# static fields
.field private static final v:[B


# instance fields
.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/ux0;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Lcom/yandex/mobile/ads/impl/pi1;

.field private g:Lcom/yandex/mobile/ads/impl/pi1;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:Lcom/yandex/mobile/ads/impl/pi1;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/g8;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/g8;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ux0;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/g8;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/g8;->d()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g8;->m:I

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/g8;->q:J

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    .line 10
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/g8;->a:Z

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g8;->d:Ljava/lang/String;

    return-void
.end method

.method private static a(B)Z
    .locals 1

    .line 0
    and-int/lit16 p0, p0, 0xff

    const v0, 0xff00

    or-int/2addr p0, v0

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    const/16 v0, 0x100

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/g8;->d()V

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 23
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g8;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g8;->f:Lcom/yandex/mobile/ads/impl/pi1;

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g8;->t:Lcom/yandex/mobile/ads/impl/pi1;

    .line 8
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g8;->a:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g8;->g:Lcom/yandex/mobile/ads/impl/pi1;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    const-string v0, "application/id3"

    .line 14
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/hv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/hv;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g8;->g:Lcom/yandex/mobile/ads/impl/pi1;

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 24
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->f:Lcom/yandex/mobile/ads/impl/pi1;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 27
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-lez v2, :cond_2d

    .line 28
    iget v2, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    const/16 v3, 0xd

    const/4 v4, 0x7

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v10, :cond_b

    const/16 v5, 0xa

    if-eq v2, v8, :cond_9

    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_2

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    iget v3, v0, Lcom/yandex/mobile/ads/impl/g8;->r:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 52
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/g8;->t:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 53
    iget v3, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    .line 54
    iget v8, v0, Lcom/yandex/mobile/ads/impl/g8;->r:I

    if-ne v3, v8, :cond_0

    .line 55
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    .line 56
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/g8;->t:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 57
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/g8;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/g8;->s:J

    .line 59
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/g8;->d()V

    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 60
    :cond_3
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/g8;->k:Z

    const/4 v11, 0x5

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v11

    .line 61
    :goto_1
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v13

    iget v14, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    sub-int v14, v2, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 63
    iget v14, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    invoke-virtual {v1, v12, v14, v13}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 64
    iget v12, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    add-int/2addr v12, v13

    iput v12, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    if-ne v12, v2, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    if-eqz v2, :cond_0

    .line 65
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 67
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/g8;->p:Z

    if-nez v2, :cond_7

    .line 68
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    add-int/2addr v2, v10

    if-eq v2, v8, :cond_6

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Detected audio object type: "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "AdtsReader"

    invoke-static {v5, v2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v8

    .line 83
    :cond_6
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 84
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v5

    .line 86
    iget v12, v0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    new-array v13, v8, [B

    shl-int/2addr v2, v7

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v14, v12, 0x1

    and-int/2addr v14, v4

    or-int/2addr v2, v14

    int-to-byte v2, v2

    aput-byte v2, v13, v9

    shl-int/lit8 v2, v12, 0x7

    and-int/lit16 v2, v2, 0x80

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x78

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    .line 90
    new-instance v2, Lcom/yandex/mobile/ads/impl/ux0;

    .line 91
    invoke-direct {v2, v8, v13}, Lcom/yandex/mobile/ads/impl/ux0;-><init>(I[B)V

    .line 92
    invoke-static {v2, v9}, Lcom/yandex/mobile/ads/impl/d;->a(Lcom/yandex/mobile/ads/impl/ux0;Z)Lcom/yandex/mobile/ads/impl/d$a;

    move-result-object v2

    .line 93
    new-instance v4, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->e:Ljava/lang/String;

    .line 95
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    const-string v5, "audio/mp4a-latm"

    .line 96
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/d$a;->c:Ljava/lang/String;

    .line 97
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget v5, v2, Lcom/yandex/mobile/ads/impl/d$a;->b:I

    .line 98
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget v2, v2, Lcom/yandex/mobile/ads/impl/d$a;->a:I

    .line 99
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 100
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/g8;->d:Ljava/lang/String;

    .line 101
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    .line 105
    iget v4, v2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v4, v4

    const-wide/32 v12, 0x3d090000

    div-long/2addr v12, v4

    iput-wide v12, v0, Lcom/yandex/mobile/ads/impl/g8;->q:J

    .line 106
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/g8;->f:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 107
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/g8;->p:Z

    goto :goto_3

    .line 109
    :cond_7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 112
    :goto_3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 113
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    sub-int/2addr v2, v8

    sub-int/2addr v2, v11

    .line 114
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/g8;->k:Z

    if-eqz v3, :cond_8

    add-int/lit8 v2, v2, -0x2

    .line 118
    :cond_8
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/g8;->f:Lcom/yandex/mobile/ads/impl/pi1;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/g8;->q:J

    .line 119
    iput v6, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 120
    iput v9, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    .line 121
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/g8;->t:Lcom/yandex/mobile/ads/impl/pi1;

    .line 122
    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/g8;->u:J

    .line 123
    iput v2, v0, Lcom/yandex/mobile/ads/impl/g8;->r:I

    goto/16 :goto_0

    .line 124
    :cond_9
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v3

    iget v4, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    rsub-int/lit8 v4, v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 126
    iget v4, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    invoke-virtual {v1, v2, v4, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 127
    iget v2, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    if-ne v2, v5, :cond_a

    move v9, v10

    :cond_a
    if-eqz v9, :cond_0

    .line 128
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->g:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v2, v5, v3}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 129
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 130
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->g:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 131
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->s()I

    move-result v3

    add-int/2addr v3, v5

    .line 132
    iput v6, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 133
    iput v5, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    .line 134
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->t:Lcom/yandex/mobile/ads/impl/pi1;

    const-wide/16 v4, 0x0

    .line 135
    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/g8;->u:J

    .line 136
    iput v3, v0, Lcom/yandex/mobile/ads/impl/g8;->r:I

    goto/16 :goto_0

    .line 137
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 142
    :cond_c
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v4

    aget-byte v3, v3, v4

    aput-byte v3, v2, v9

    .line 144
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 145
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    .line 146
    iget v3, v0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    if-eq v3, v5, :cond_d

    if-eq v2, v3, :cond_d

    .line 147
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/g8;->d()V

    goto/16 :goto_0

    .line 149
    :cond_d
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    if-nez v3, :cond_e

    .line 150
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    .line 151
    iget v3, v0, Lcom/yandex/mobile/ads/impl/g8;->o:I

    iput v3, v0, Lcom/yandex/mobile/ads/impl/g8;->m:I

    .line 152
    iput v2, v0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    .line 153
    :cond_e
    iput v7, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 154
    iput v9, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    goto/16 :goto_0

    .line 155
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v11

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v12

    :goto_4
    if-ge v11, v12, :cond_2c

    add-int/lit8 v13, v11, 0x1

    .line 159
    aget-byte v11, v2, v11

    and-int/lit16 v11, v11, 0xff

    .line 160
    iget v14, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    const/16 v15, 0x200

    if-ne v14, v15, :cond_25

    int-to-byte v14, v11

    invoke-static {v14}, Lcom/yandex/mobile/ads/impl/g8;->a(B)Z

    move-result v14

    if-eqz v14, :cond_25

    .line 161
    iget-boolean v14, v0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    if-nez v14, :cond_22

    add-int/lit8 v14, v13, -0x2

    add-int/lit8 v15, v14, 0x1

    .line 162
    invoke-virtual {v1, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 163
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v7

    if-ge v7, v10, :cond_10

    move v7, v9

    goto :goto_5

    .line 167
    :cond_10
    invoke-virtual {v1, v15, v9, v10}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    move v7, v10

    :goto_5
    if-nez v7, :cond_11

    :goto_6
    move v4, v5

    goto/16 :goto_c

    .line 168
    :cond_11
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 169
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    .line 170
    iget v15, v0, Lcom/yandex/mobile/ads/impl/g8;->m:I

    if-eq v15, v5, :cond_12

    if-eq v7, v15, :cond_12

    goto :goto_6

    .line 175
    :cond_12
    iget v15, v0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    if-eq v15, v5, :cond_16

    .line 176
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    if-ge v5, v10, :cond_13

    move v5, v9

    goto :goto_7

    .line 180
    :cond_13
    invoke-virtual {v1, v15, v9, v10}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    move v5, v10

    :goto_7
    if-nez v5, :cond_14

    goto :goto_9

    .line 181
    :cond_14
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 182
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v5

    .line 183
    iget v15, v0, Lcom/yandex/mobile/ads/impl/g8;->n:I

    if-eq v5, v15, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v5, v14, 0x2

    .line 186
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 190
    :cond_16
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v15

    if-ge v15, v6, :cond_17

    move v5, v9

    goto :goto_8

    .line 194
    :cond_17
    invoke-virtual {v1, v5, v9, v6}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    move v5, v10

    :goto_8
    if-nez v5, :cond_18

    :goto_9
    const/4 v4, -0x1

    goto :goto_b

    .line 195
    :cond_18
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v15, 0xe

    invoke-virtual {v5, v15}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 196
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/g8;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v5

    if-ge v5, v4, :cond_19

    :goto_a
    const/4 v4, -0x1

    goto :goto_c

    .line 203
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v15

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v3

    add-int/2addr v14, v5

    if-lt v14, v3, :cond_1a

    goto :goto_9

    .line 210
    :cond_1a
    aget-byte v5, v15, v14

    const/4 v4, -0x1

    if-ne v5, v4, :cond_1c

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v3, :cond_1b

    goto :goto_b

    .line 215
    :cond_1b
    aget-byte v3, v15, v14

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/g8;->a(B)Z

    move-result v3

    if-eqz v3, :cond_21

    aget-byte v3, v15, v14

    and-int/lit8 v3, v3, 0x8

    const/4 v5, 0x3

    shr-int/2addr v3, v5

    if-ne v3, v7, :cond_21

    goto :goto_b

    :cond_1c
    const/16 v7, 0x49

    if-eq v5, v7, :cond_1d

    goto :goto_c

    :cond_1d
    add-int/lit8 v5, v14, 0x1

    if-ne v5, v3, :cond_1e

    goto :goto_b

    .line 225
    :cond_1e
    aget-byte v5, v15, v5

    const/16 v7, 0x44

    if-eq v5, v7, :cond_1f

    goto :goto_c

    :cond_1f
    add-int/lit8 v14, v14, 0x2

    if-ne v14, v3, :cond_20

    goto :goto_b

    .line 232
    :cond_20
    aget-byte v3, v15, v14

    const/16 v5, 0x33

    if-ne v3, v5, :cond_21

    :goto_b
    move v3, v10

    goto :goto_d

    :cond_21
    :goto_c
    move v3, v9

    :goto_d
    if-eqz v3, :cond_26

    :cond_22
    and-int/lit8 v2, v11, 0x8

    const/4 v3, 0x3

    shr-int/2addr v2, v3

    .line 233
    iput v2, v0, Lcom/yandex/mobile/ads/impl/g8;->o:I

    and-int/lit8 v2, v11, 0x1

    if-nez v2, :cond_23

    move v2, v10

    goto :goto_e

    :cond_23
    move v2, v9

    .line 234
    :goto_e
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/g8;->k:Z

    .line 235
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/g8;->l:Z

    if-nez v2, :cond_24

    .line 236
    iput v10, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 237
    iput v9, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    goto :goto_f

    :cond_24
    const/4 v2, 0x3

    .line 238
    iput v2, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    .line 239
    iput v9, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    .line 240
    :goto_f
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto/16 :goto_0

    :cond_25
    move v4, v5

    .line 245
    :cond_26
    iget v3, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    or-int v5, v3, v11

    const/16 v7, 0x149

    if-eq v5, v7, :cond_2b

    const/16 v7, 0x1ff

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x344

    if-eq v5, v7, :cond_29

    const/16 v7, 0x433

    if-eq v5, v7, :cond_28

    const/16 v5, 0x100

    if-eq v3, v5, :cond_27

    .line 263
    iput v5, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    add-int/lit8 v11, v13, -0x1

    move v5, v4

    const/16 v3, 0xd

    const/4 v4, 0x7

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_27
    const/4 v3, 0x3

    goto :goto_10

    .line 264
    :cond_28
    iput v8, v0, Lcom/yandex/mobile/ads/impl/g8;->h:I

    const/4 v3, 0x3

    .line 265
    iput v3, v0, Lcom/yandex/mobile/ads/impl/g8;->i:I

    .line 266
    iput v9, v0, Lcom/yandex/mobile/ads/impl/g8;->r:I

    .line 267
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/g8;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 268
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto/16 :goto_0

    :cond_29
    const/4 v3, 0x3

    const/16 v5, 0x400

    .line 269
    iput v5, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    goto :goto_10

    :cond_2a
    const/4 v3, 0x3

    const/16 v5, 0x200

    .line 270
    iput v5, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    goto :goto_10

    :cond_2b
    const/4 v3, 0x3

    const/16 v5, 0x300

    .line 273
    iput v5, v0, Lcom/yandex/mobile/ads/impl/g8;->j:I

    :goto_10
    move v7, v3

    move v5, v4

    move v11, v13

    const/16 v3, 0xd

    const/4 v4, 0x7

    goto/16 :goto_4

    .line 292
    :cond_2c
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto/16 :goto_0

    :cond_2d
    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/g8;->q:J

    return-wide v0
.end method
