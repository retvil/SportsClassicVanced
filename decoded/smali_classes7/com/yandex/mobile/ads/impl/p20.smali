.class public final Lcom/yandex/mobile/ads/impl/p20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/p20$a;
    }
.end annotation


# static fields
.field private static final q:[D


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yandex/mobile/ads/impl/pi1;

.field private final c:Lcom/yandex/mobile/ads/impl/el1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/pn0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:[Z

.field private final g:Lcom/yandex/mobile/ads/impl/p20$a;

.field private h:J

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/p20;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method constructor <init>(Lcom/yandex/mobile/ads/impl/el1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/el1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p20;->c:Lcom/yandex/mobile/ads/impl/el1;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    .line 3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->f:[Z

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/p20$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p20$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/pn0;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/pn0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p20;->d:Lcom/yandex/mobile/ads/impl/vx0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p20;->d:Lcom/yandex/mobile/ads/impl/vx0;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p20;->l:J

    .line 13
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->f:[Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p20$a;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pn0;->b()V

    :cond_0
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p20;->h:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/p20;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p20;->l:J

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    return-void
.end method

.method public final a(IJ)V
    .locals 0

    .line 15
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/p20;->l:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 2

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->b:Lcom/yandex/mobile/ads/impl/pi1;

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p20;->c:Lcom/yandex/mobile/ads/impl/el1;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/el1;->a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 18

    move-object/from16 v0, p0

    .line 16
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/p20;->b:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    .line 22
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/p20;->h:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/p20;->h:J

    .line 23
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/p20;->b:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 26
    :goto_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/p20;->f:[Z

    invoke-static {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/qn0;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 30
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->j:Z

    if-nez v4, :cond_0

    .line 31
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/p20$a;->a([BII)V

    .line 33
    :cond_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v4, :cond_1

    .line 34
    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/pn0;->a([BII)V

    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    add-int/lit8 v7, v4, 0x3

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    sub-int v8, v4, v1

    .line 45
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/p20;->j:Z

    if-nez v9, :cond_a

    if-lez v8, :cond_3

    .line 47
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    invoke-virtual {v9, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/p20$a;->a([BII)V

    :cond_3
    if-gez v8, :cond_4

    neg-int v9, v8

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    .line 52
    :goto_1
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    invoke-virtual {v12, v5, v9}, Lcom/yandex/mobile/ads/impl/p20$a;->a(II)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 54
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/p20;->g:Lcom/yandex/mobile/ads/impl/p20$a;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/p20;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v13, v9, Lcom/yandex/mobile/ads/impl/p20$a;->d:[B

    iget v14, v9, Lcom/yandex/mobile/ads/impl/p20$a;->b:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v14, 0x4

    .line 58
    aget-byte v15, v13, v14

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x5

    .line 59
    aget-byte v10, v13, v16

    and-int/lit16 v10, v10, 0xff

    const/16 v17, 0x6

    .line 60
    aget-byte v11, v13, v17

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v15, v14

    shr-int/lit8 v17, v10, 0x4

    or-int v15, v15, v17

    and-int/lit8 v10, v10, 0xf

    const/16 v14, 0x8

    shl-int/2addr v10, v14

    or-int/2addr v10, v11

    const/4 v11, 0x7

    .line 65
    aget-byte v14, v13, v11

    and-int/lit16 v14, v14, 0xf0

    const/4 v11, 0x4

    shr-int/2addr v14, v11

    const/4 v11, 0x2

    if-eq v14, v11, :cond_7

    const/4 v11, 0x3

    if-eq v14, v11, :cond_6

    const/4 v11, 0x4

    if-eq v14, v11, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    mul-int/lit8 v11, v10, 0x79

    int-to-float v11, v11

    mul-int/lit8 v14, v15, 0x64

    goto :goto_2

    :cond_6
    mul-int/lit8 v11, v10, 0x10

    int-to-float v11, v11

    mul-int/lit8 v14, v15, 0x9

    goto :goto_2

    :cond_7
    mul-int/lit8 v11, v10, 0x4

    int-to-float v11, v11

    mul-int/lit8 v14, v15, 0x3

    :goto_2
    int-to-float v14, v14

    div-float/2addr v11, v14

    .line 81
    :goto_3
    new-instance v14, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 83
    invoke-virtual {v14, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    const-string v14, "video/mpeg2"

    .line 84
    invoke-virtual {v12, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    .line 85
    invoke-virtual {v12, v15}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v12

    .line 86
    invoke-virtual {v12, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v10

    .line 87
    invoke-virtual {v10, v11}, Lcom/yandex/mobile/ads/impl/m00$a;->b(F)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v10

    .line 88
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v10

    .line 89
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v10

    const/4 v11, 0x7

    .line 92
    aget-byte v11, v13, v11

    and-int/lit8 v11, v11, 0xf

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-ltz v11, :cond_9

    .line 93
    sget-object v12, Lcom/yandex/mobile/ads/impl/p20;->q:[D

    const/16 v14, 0x8

    if-ge v11, v14, :cond_9

    .line 94
    aget-wide v11, v12, v11

    .line 95
    iget v9, v9, Lcom/yandex/mobile/ads/impl/p20$a;->c:I

    add-int/lit8 v9, v9, 0x9

    .line 96
    aget-byte v9, v13, v9

    and-int/lit8 v13, v9, 0x60

    shr-int/lit8 v13, v13, 0x5

    and-int/lit8 v9, v9, 0x1f

    if-eq v13, v9, :cond_8

    int-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    move v15, v7

    int-to-double v6, v9

    div-double/2addr v13, v6

    mul-double/2addr v11, v13

    goto :goto_4

    :cond_8
    move v15, v7

    :goto_4
    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v11

    double-to-long v6, v6

    goto :goto_5

    :cond_9
    move v15, v7

    const-wide/16 v6, 0x0

    .line 104
    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 105
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/p20;->b:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {v7, v9}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 106
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->k:J

    const/4 v6, 0x1

    .line 107
    iput-boolean v6, v0, Lcom/yandex/mobile/ads/impl/p20;->j:Z

    goto :goto_6

    :cond_a
    move v15, v7

    .line 110
    :goto_6
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v6, :cond_d

    if-lez v8, :cond_b

    .line 113
    invoke-virtual {v6, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/pn0;->a([BII)V

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    neg-int v1, v8

    .line 118
    :goto_7
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    invoke-virtual {v6, v1}, Lcom/yandex/mobile/ads/impl/pn0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 119
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/pn0;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/pn0;->e:I

    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/qn0;->a(I[B)I

    move-result v1

    .line 120
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/p20;->d:Lcom/yandex/mobile/ads/impl/vx0;

    sget v7, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/pn0;->d:[B

    invoke-virtual {v6, v1, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 121
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/p20;->c:Lcom/yandex/mobile/ads/impl/el1;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/p20;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/el1;->a(JLcom/yandex/mobile/ads/impl/vx0;)V

    :cond_c
    const/16 v1, 0xb2

    if-ne v5, v1, :cond_d

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    add-int/lit8 v6, v4, 0x2

    aget-byte v1, v1, v6

    const/4 v6, 0x1

    if-ne v1, v6, :cond_d

    .line 125
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/p20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/pn0;->b(I)V

    :cond_d
    if-eqz v5, :cond_f

    const/16 v1, 0xb3

    if-ne v5, v1, :cond_e

    goto :goto_8

    :cond_e
    const/16 v1, 0xb8

    if-ne v5, v1, :cond_16

    const/4 v1, 0x1

    .line 151
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/p20;->o:Z

    goto :goto_d

    :cond_f
    :goto_8
    sub-int v1, v2, v4

    .line 152
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->p:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_10

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->j:Z

    if-eqz v4, :cond_10

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    cmp-long v4, v7, v13

    if-eqz v4, :cond_10

    .line 154
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/p20;->o:Z

    .line 155
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/p20;->h:J

    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/p20;->m:J

    sub-long/2addr v10, v13

    long-to-int v4, v10

    sub-int v10, v4, v1

    .line 156
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/p20;->b:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v12, 0x0

    move v11, v1

    invoke-interface/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 158
    :cond_10
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->i:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->p:Z

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_b

    .line 160
    :cond_12
    :goto_9
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->h:J

    int-to-long v8, v1

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->m:J

    .line 162
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->l:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-eqz v1, :cond_13

    goto :goto_a

    .line 164
    :cond_13
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_14

    .line 165
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/p20;->k:J

    add-long/2addr v6, v10

    goto :goto_a

    :cond_14
    move-wide v6, v8

    .line 166
    :goto_a
    iput-wide v6, v0, Lcom/yandex/mobile/ads/impl/p20;->n:J

    const/4 v1, 0x0

    .line 167
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/p20;->o:Z

    .line 168
    iput-wide v8, v0, Lcom/yandex/mobile/ads/impl/p20;->l:J

    const/4 v4, 0x1

    .line 169
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/p20;->i:Z

    :goto_b
    if-nez v5, :cond_15

    move v10, v4

    goto :goto_c

    :cond_15
    move v10, v1

    .line 171
    :goto_c
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/p20;->p:Z

    :cond_16
    :goto_d
    move-object/from16 v6, p1

    move v1, v15

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
