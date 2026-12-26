.class public final Lcom/yandex/mobile/ads/impl/q20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/q20$b;,
        Lcom/yandex/mobile/ads/impl/q20$a;
    }
.end annotation


# static fields
.field private static final l:[F


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/el1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:[Z

.field private final d:Lcom/yandex/mobile/ads/impl/q20$a;

.field private final e:Lcom/yandex/mobile/ads/impl/pn0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/q20$b;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lcom/yandex/mobile/ads/impl/pi1;

.field private j:Z

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/q20;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q20;->a:Lcom/yandex/mobile/ads/impl/el1;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q20;->c:[Z

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/q20$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/q20$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/q20;->k:J

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/pn0;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/pn0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q20;->b:Lcom/yandex/mobile/ads/impl/vx0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->c:[Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qn0;->a([Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q20$a;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q20$b;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pn0;->b()V

    :cond_1
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/q20;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/q20;->k:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 17
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/q20;->k:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 2

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->i:Lcom/yandex/mobile/ads/impl/pi1;

    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/q20$b;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/q20$b;-><init>(Lcom/yandex/mobile/ads/impl/pi1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20;->a:Lcom/yandex/mobile/ads/impl/el1;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/el1;->a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 18

    move-object/from16 v0, p0

    .line 18
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->i:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    .line 25
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/q20;->g:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/q20;->g:J

    .line 26
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->i:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 29
    :goto_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->c:[Z

    invoke-static {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/qn0;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 33
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/q20;->j:Z

    if-nez v4, :cond_0

    .line 34
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/q20$a;->a([BII)V

    .line 36
    :cond_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/q20$b;->a([BII)V

    .line 37
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/pn0;->a([BII)V

    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    add-int/lit8 v7, v4, 0x3

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    sub-int v8, v4, v1

    .line 49
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/q20;->j:Z

    if-nez v9, :cond_e

    if-lez v8, :cond_3

    .line 51
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    invoke-virtual {v9, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/q20$a;->a([BII)V

    :cond_3
    if-gez v8, :cond_4

    neg-int v9, v8

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    .line 56
    :goto_1
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    invoke-virtual {v12, v5, v9}, Lcom/yandex/mobile/ads/impl/q20$a;->a(II)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 58
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q20;->i:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q20;->d:Lcom/yandex/mobile/ads/impl/q20$a;

    iget v13, v12, Lcom/yandex/mobile/ads/impl/q20$a;->d:I

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/q20;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v15, v12, Lcom/yandex/mobile/ads/impl/q20$a;->e:[B

    iget v12, v12, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    .line 61
    new-instance v15, Lcom/yandex/mobile/ads/impl/ux0;

    .line 62
    array-length v10, v12

    invoke-direct {v15, v10, v12}, Lcom/yandex/mobile/ads/impl/ux0;-><init>(I[B)V

    .line 63
    invoke-virtual {v15, v13}, Lcom/yandex/mobile/ads/impl/ux0;->e(I)V

    const/4 v10, 0x4

    .line 66
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->e(I)V

    .line 67
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    const/16 v13, 0x8

    .line 68
    invoke-virtual {v15, v13}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 69
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v16

    const/4 v11, 0x3

    if-eqz v16, :cond_5

    .line 70
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 71
    invoke-virtual {v15, v11}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 74
    :cond_5
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v10

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v11, "Invalid aspect ratio"

    const-string v13, "H263Reader"

    const/16 v6, 0xf

    if-ne v10, v6, :cond_7

    const/16 v6, 0x8

    .line 76
    invoke-virtual {v15, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v10

    .line 77
    invoke-virtual {v15, v6}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v6

    if-nez v6, :cond_6

    .line 79
    invoke-static {v13, v11}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    int-to-float v10, v10

    int-to-float v6, v6

    div-float v16, v10, v6

    :goto_2
    move/from16 v17, v7

    goto :goto_3

    .line 84
    :cond_7
    sget-object v6, Lcom/yandex/mobile/ads/impl/q20;->l:[F

    move/from16 v17, v7

    const/4 v7, 0x7

    if-ge v10, v7, :cond_8

    .line 85
    aget v16, v6, v10

    goto :goto_3

    .line 87
    :cond_8
    invoke-static {v13, v11}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move/from16 v6, v16

    .line 90
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v7

    const/4 v10, 0x2

    if-eqz v7, :cond_9

    .line 91
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    const/4 v7, 0x1

    .line 92
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 93
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0xf

    .line 94
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 95
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 96
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 97
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 98
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 99
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    const/4 v11, 0x3

    .line 100
    invoke-virtual {v15, v11}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    const/16 v11, 0xb

    .line 101
    invoke-virtual {v15, v11}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 102
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 103
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 104
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 107
    :cond_9
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "Unhandled video object layer shape"

    .line 109
    invoke-static {v13, v7}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_a
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    const/16 v7, 0x10

    .line 112
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    .line 113
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 114
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->f()Z

    move-result v10

    if-eqz v10, :cond_d

    if-nez v7, :cond_b

    const-string v7, "Invalid vop_increment_time_resolution"

    .line 116
    invoke-static {v13, v7}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x0

    :goto_4
    if-lez v7, :cond_c

    add-int/lit8 v10, v10, 0x1

    shr-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 124
    :cond_c
    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 127
    :cond_d
    :goto_5
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    const/16 v7, 0xd

    .line 128
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v10

    .line 129
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 130
    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v7

    .line 131
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 132
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ux0;->h()V

    .line 133
    new-instance v11, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 134
    invoke-virtual {v11, v14}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v11

    const-string v13, "video/mp4v-es"

    .line 135
    invoke-virtual {v11, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v11

    .line 136
    invoke-virtual {v11, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v10

    .line 137
    invoke-virtual {v10, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    .line 138
    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->b(F)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v6

    .line 139
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 141
    invoke-interface {v9, v6}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    const/4 v6, 0x1

    .line 143
    iput-boolean v6, v0, Lcom/yandex/mobile/ads/impl/q20;->j:Z

    goto :goto_6

    :cond_e
    move/from16 v17, v7

    .line 147
    :goto_6
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    invoke-virtual {v6, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/q20$b;->a([BII)V

    .line 149
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    if-eqz v6, :cond_11

    if-lez v8, :cond_f

    .line 152
    invoke-virtual {v6, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/pn0;->a([BII)V

    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    neg-int v10, v8

    .line 157
    :goto_7
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    invoke-virtual {v1, v10}, Lcom/yandex/mobile/ads/impl/pn0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 158
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/pn0;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/pn0;->e:I

    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/qn0;->a(I[B)I

    move-result v1

    .line 159
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/q20;->b:Lcom/yandex/mobile/ads/impl/vx0;

    sget v7, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/pn0;->d:[B

    invoke-virtual {v6, v1, v7}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 160
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->a:Lcom/yandex/mobile/ads/impl/el1;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/q20;->k:J

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q20;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/el1;->a(JLcom/yandex/mobile/ads/impl/vx0;)V

    :cond_10
    const/16 v1, 0xb2

    if-ne v5, v1, :cond_11

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    add-int/lit8 v6, v4, 0x2

    aget-byte v1, v1, v6

    const/4 v6, 0x1

    if-ne v1, v6, :cond_11

    .line 165
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->e:Lcom/yandex/mobile/ads/impl/pn0;

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/pn0;->b(I)V

    :cond_11
    sub-int v1, v2, v4

    .line 170
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/q20;->g:J

    int-to-long v8, v1

    sub-long/2addr v6, v8

    .line 171
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    iget-boolean v8, v0, Lcom/yandex/mobile/ads/impl/q20;->j:Z

    invoke-virtual {v4, v1, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/q20$b;->a(IJZ)V

    .line 173
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q20;->f:Lcom/yandex/mobile/ads/impl/q20$b;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/q20;->k:J

    invoke-virtual {v1, v5, v6, v7}, Lcom/yandex/mobile/ads/impl/q20$b;->a(IJ)V

    move-object/from16 v6, p1

    move/from16 v1, v17

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
