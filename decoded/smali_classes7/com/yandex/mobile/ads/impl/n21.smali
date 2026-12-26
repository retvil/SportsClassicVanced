.class public final Lcom/yandex/mobile/ads/impl/n21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/n21$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gi1;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/n21$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/m21;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lcom/yandex/mobile/ads/impl/l21;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/fy;

.field private k:Z


# direct methods
.method public static synthetic $r8$lambda$5033cQdYR_7DY7Syl7B-DAUTeGE()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/n21;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/n21$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/n21$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gi1;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/n21;-><init>(Lcom/yandex/mobile/ads/impl/gi1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gi1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->b:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/m21;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/m21;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    return-void
.end method

.method private static synthetic a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/n21;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/n21;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 58
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    if-eqz v3, :cond_1

    .line 62
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m21;->c()Z

    move-result v3

    if-nez v3, :cond_1

    .line 63
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/m21;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v1

    return v1

    .line 64
    :cond_1
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/n21;->k:Z

    if-nez v3, :cond_3

    .line 65
    iput-boolean v14, v0, Lcom/yandex/mobile/ads/impl/n21;->k:Z

    .line 66
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m21;->a()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 67
    new-instance v7, Lcom/yandex/mobile/ads/impl/l21;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    .line 69
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m21;->b()Lcom/yandex/mobile/ads/impl/gi1;

    move-result-object v4

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    .line 70
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m21;->a()J

    move-result-wide v5

    move-object v3, v7

    move-object v14, v7

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/l21;-><init>(Lcom/yandex/mobile/ads/impl/gi1;JJ)V

    iput-object v14, v0, Lcom/yandex/mobile/ads/impl/n21;->i:Lcom/yandex/mobile/ads/impl/l21;

    .line 72
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/ug;->a()Lcom/yandex/mobile/ads/impl/ug$a;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    goto :goto_1

    .line 74
    :cond_2
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v4, Lcom/yandex/mobile/ads/impl/jb1$b;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n21;->d:Lcom/yandex/mobile/ads/impl/m21;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m21;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    .line 75
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 76
    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 77
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->i:Lcom/yandex/mobile/ads/impl/l21;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ug;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 78
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->i:Lcom/yandex/mobile/ads/impl/l21;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/ug;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v1

    return v1

    .line 81
    :cond_4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    if-eqz v13, :cond_5

    .line 83
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v3

    sub-long/2addr v9, v3

    goto :goto_2

    :cond_5
    move-wide v9, v11

    :goto_2
    cmp-long v1, v9, v11

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x4

    cmp-long v1, v9, v4

    if-gez v1, :cond_6

    return v3

    .line 88
    :cond_6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v15, v4, v5}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 92
    :cond_7
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 93
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    const/16 v4, 0x1b9

    if-ne v1, v4, :cond_8

    return v3

    :cond_8
    const/16 v3, 0x1ba

    if-ne v1, v3, :cond_9

    .line 98
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    const/16 v3, 0xa

    .line 99
    invoke-virtual {v2, v1, v15, v3, v15}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 100
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 103
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    add-int/lit8 v1, v1, 0xe

    .line 106
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    return v15

    :cond_9
    const/16 v3, 0x1bb

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-ne v1, v3, :cond_a

    .line 110
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    .line 111
    invoke-virtual {v2, v1, v15, v4, v15}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 112
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 113
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    add-int/2addr v1, v5

    .line 114
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    return v15

    :cond_a
    and-int/lit16 v3, v1, -0x100

    shr-int/lit8 v3, v3, 0x8

    const/4 v6, 0x1

    if-eq v3, v6, :cond_b

    .line 117
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    return v15

    :cond_b
    and-int/lit16 v1, v1, 0xff

    .line 126
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n21;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/n21$a;

    .line 127
    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/n21;->e:Z

    if-nez v6, :cond_11

    if-nez v3, :cond_f

    const/16 v6, 0xbd

    const/4 v7, 0x0

    if-ne v1, v6, :cond_c

    .line 134
    new-instance v6, Lcom/yandex/mobile/ads/impl/h;

    .line 135
    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/h;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 136
    iput-boolean v8, v0, Lcom/yandex/mobile/ads/impl/n21;->f:Z

    .line 137
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/n21;->h:J

    :goto_3
    move-object v7, v6

    goto :goto_4

    :cond_c
    const/4 v8, 0x1

    and-int/lit16 v6, v1, 0xe0

    const/16 v9, 0xc0

    if-ne v6, v9, :cond_d

    .line 139
    new-instance v6, Lcom/yandex/mobile/ads/impl/rl0;

    .line 140
    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/rl0;-><init>(Ljava/lang/String;)V

    .line 141
    iput-boolean v8, v0, Lcom/yandex/mobile/ads/impl/n21;->f:Z

    .line 142
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/n21;->h:J

    goto :goto_3

    :cond_d
    and-int/lit16 v6, v1, 0xf0

    const/16 v9, 0xe0

    if-ne v6, v9, :cond_e

    .line 144
    new-instance v6, Lcom/yandex/mobile/ads/impl/p20;

    .line 145
    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/p20;-><init>(Lcom/yandex/mobile/ads/impl/el1;)V

    .line 146
    iput-boolean v8, v0, Lcom/yandex/mobile/ads/impl/n21;->g:Z

    .line 147
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/n21;->h:J

    goto :goto_3

    :cond_e
    :goto_4
    if-eqz v7, :cond_f

    .line 150
    new-instance v3, Lcom/yandex/mobile/ads/impl/xj1$d;

    const/high16 v6, -0x80000000

    const/16 v8, 0x100

    .line 151
    invoke-direct {v3, v6, v1, v8}, Lcom/yandex/mobile/ads/impl/xj1$d;-><init>(III)V

    .line 152
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v7, v6, v3}, Lcom/yandex/mobile/ads/impl/rv;->a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V

    .line 153
    new-instance v3, Lcom/yandex/mobile/ads/impl/n21$a;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/n21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-direct {v3, v7, v6}, Lcom/yandex/mobile/ads/impl/n21$a;-><init>(Lcom/yandex/mobile/ads/impl/rv;Lcom/yandex/mobile/ads/impl/gi1;)V

    .line 154
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/n21;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 158
    :cond_f
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/n21;->f:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/n21;->g:Z

    if-eqz v1, :cond_10

    .line 159
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/n21;->h:J

    const-wide/16 v8, 0x2000

    add-long/2addr v6, v8

    goto :goto_5

    :cond_10
    const-wide/32 v6, 0x100000

    .line 161
    :goto_5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-lez v1, :cond_11

    const/4 v1, 0x1

    .line 162
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/n21;->e:Z

    .line 163
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 168
    :cond_11
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    .line 169
    invoke-virtual {v2, v1, v15, v4, v15}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 170
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 171
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    add-int/2addr v1, v5

    if-nez v3, :cond_12

    .line 176
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto :goto_6

    .line 178
    :cond_12
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 180
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    .line 181
    invoke-virtual {v2, v4, v15, v1, v15}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 182
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 183
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/n21$a;->a(Lcom/yandex/mobile/ads/impl/vx0;)V

    .line 184
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n21;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    :goto_6
    return v15
.end method

.method public final a(JJ)V
    .locals 5

    .line 38
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi1;->c()J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    .line 40
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi1;->a()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    cmp-long p1, v3, p3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    if-eqz p2, :cond_3

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->a:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/gi1;->c(J)V

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->i:Lcom/yandex/mobile/ads/impl/l21;

    if-eqz p1, :cond_4

    .line 54
    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ug;->a(J)V

    .line 56
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    .line 57
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/n21$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n21$a;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n21;->j:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 34
    invoke-virtual {p1, v2, v0}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 35
    invoke-virtual {p1, v1, v2, v5, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
