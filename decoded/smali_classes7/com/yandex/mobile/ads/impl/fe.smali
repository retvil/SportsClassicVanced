.class public final Lcom/yandex/mobile/ads/impl/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/fe$b;,
        Lcom/yandex/mobile/ads/impl/fe$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx0;

.field private final b:Lcom/yandex/mobile/ads/impl/fe$b;

.field private c:I

.field private d:Lcom/yandex/mobile/ads/impl/fy;

.field private e:Lcom/yandex/mobile/ads/impl/ge;

.field private f:J

.field private g:[Lcom/yandex/mobile/ads/impl/sj;

.field private h:J

.field private i:Lcom/yandex/mobile/ads/impl/sj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:J

.field private l:J

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/fe$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/fe$b;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/gv;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gv;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    new-array v0, v1, [Lcom/yandex/mobile/ads/impl/sj;

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    .line 7
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/fe;->l:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fe;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/fe;->f:J

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 566
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 567
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    .line 568
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1

    const-wide/32 v6, 0x40000

    add-long/2addr v6, v0

    cmp-long v6, v4, v6

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    long-to-int p2, v4

    .line 575
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto :goto_1

    .line 576
    :cond_1
    :goto_0
    iput-wide v4, p2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 584
    :goto_2
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return p1
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/fe;)[Lcom/yandex/mobile/ads/impl/sj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    return-object p0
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

    .line 13
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fe;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 16
    :cond_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    const/4 v4, 0x6

    const v5, 0x69766f6d

    const/4 v7, 0x4

    const v11, 0x5453494c

    const/16 v14, 0x8

    const/16 v15, 0x10

    const/16 v6, 0xc

    const/4 v10, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    .line 110
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 111
    :pswitch_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v15

    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/fe;->l:J

    cmp-long v2, v15, v12

    if-ltz v2, :cond_1

    const/4 v8, -0x1

    goto/16 :goto_2

    .line 113
    :cond_1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->i:Lcom/yandex/mobile/ads/impl/sj;

    if-eqz v2, :cond_2

    .line 114
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/sj;->a(Lcom/yandex/mobile/ads/impl/xr;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 115
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/fe;->i:Lcom/yandex/mobile/ads/impl/sj;

    goto/16 :goto_2

    .line 116
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v12

    const-wide/16 v15, 0x1

    and-long/2addr v12, v15

    cmp-long v2, v12, v15

    if-nez v2, :cond_3

    .line 117
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 118
    :cond_3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 119
    invoke-virtual {v1, v2, v8, v6, v8}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 120
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 121
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    if-ne v2, v11, :cond_5

    .line 123
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 124
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    if-ne v2, v5, :cond_4

    move v14, v6

    .line 125
    :cond_4
    invoke-virtual {v1, v14}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 126
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    goto :goto_2

    .line 129
    :cond_5
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_6

    .line 131
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {v1, v14}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 135
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 136
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    array-length v5, v4

    move v6, v8

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    .line 137
    invoke-virtual {v7, v2}, Lcom/yandex/mobile/ads/impl/sj;->a(I)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v10, v7

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    if-nez v10, :cond_9

    .line 138
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    goto :goto_2

    .line 141
    :cond_9
    invoke-virtual {v10, v3}, Lcom/yandex/mobile/ads/impl/sj;->b(I)V

    .line 142
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/fe;->i:Lcom/yandex/mobile/ads/impl/sj;

    :cond_a
    :goto_2
    return v8

    .line 143
    :pswitch_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    iget v5, v0, Lcom/yandex/mobile/ads/impl/fe;->m:I

    invoke-direct {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 144
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    iget v6, v0, Lcom/yandex/mobile/ads/impl/fe;->m:I

    .line 145
    invoke-virtual {v1, v5, v8, v6, v8}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 146
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-ge v1, v15, :cond_b

    const-wide/16 v17, 0x0

    goto :goto_4

    .line 150
    :cond_b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 151
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 152
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    int-to-long v5, v5

    .line 156
    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    cmp-long v5, v5, v11

    if-lez v5, :cond_c

    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v5, 0x8

    add-long/2addr v11, v5

    move-wide/from16 v17, v11

    .line 157
    :goto_3
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 158
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-lt v1, v15, :cond_11

    .line 159
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v1

    .line 160
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    .line 161
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v6

    int-to-long v6, v6

    add-long v6, v6, v17

    .line 162
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    .line 163
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    array-length v11, v9

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_e

    aget-object v13, v9, v12

    .line 164
    invoke-virtual {v13, v1}, Lcom/yandex/mobile/ads/impl/sj;->a(I)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    move-object v13, v10

    :goto_6
    if-nez v13, :cond_f

    goto :goto_4

    :cond_f
    and-int/lit8 v1, v5, 0x10

    if-ne v1, v15, :cond_10

    .line 165
    invoke-virtual {v13, v6, v7}, Lcom/yandex/mobile/ads/impl/sj;->a(J)V

    .line 167
    :cond_10
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/sj;->b()V

    goto :goto_4

    .line 169
    :cond_11
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    array-length v2, v1

    move v5, v8

    :goto_7
    if-ge v5, v2, :cond_12

    aget-object v6, v1, v5

    .line 170
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/sj;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 172
    :cond_12
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/fe;->n:Z

    .line 173
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v2, Lcom/yandex/mobile/ads/impl/fe$a;

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/fe;->f:J

    invoke-direct {v2, v0, v5, v6}, Lcom/yandex/mobile/ads/impl/fe$a;-><init>(Lcom/yandex/mobile/ads/impl/fe;J)V

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 174
    iput v4, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    .line 175
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return v8

    .line 176
    :pswitch_2
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 177
    invoke-virtual {v1, v2, v8, v14, v8}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 178
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 179
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    .line 180
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_13

    const/4 v1, 0x5

    .line 182
    iput v1, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    .line 183
    iput v3, v0, Lcom/yandex/mobile/ads/impl/fe;->m:I

    goto :goto_8

    .line 186
    :cond_13
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    :goto_8
    return v8

    .line 187
    :pswitch_3
    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    const-wide/16 v12, -0x1

    cmp-long v2, v9, v12

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v9

    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    cmp-long v2, v9, v12

    if-eqz v2, :cond_14

    .line 188
    iput-wide v12, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return v8

    .line 191
    :cond_14
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 192
    invoke-virtual {v1, v2, v8, v6, v8}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 193
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 194
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 195
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v10

    iput v10, v2, Lcom/yandex/mobile/ads/impl/fe$b;->a:I

    .line 197
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v9

    iput v9, v2, Lcom/yandex/mobile/ads/impl/fe$b;->b:I

    .line 198
    iput v8, v2, Lcom/yandex/mobile/ads/impl/fe$b;->c:I

    .line 199
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    .line 200
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget v9, v9, Lcom/yandex/mobile/ads/impl/fe$b;->a:I

    const v10, 0x46464952

    if-ne v9, v10, :cond_15

    .line 203
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    return v8

    :cond_15
    if-ne v9, v11, :cond_1a

    if-eq v2, v5, :cond_16

    goto :goto_a

    .line 211
    :cond_16
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/fe;->k:J

    .line 213
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fe$b;->b:I

    int-to-long v9, v2

    add-long/2addr v5, v9

    const-wide/16 v9, 0x8

    add-long/2addr v5, v9

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/fe;->l:J

    .line 214
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/fe;->n:Z

    if-nez v2, :cond_19

    .line 215
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->e:Lcom/yandex/mobile/ads/impl/ge;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iget v2, v2, Lcom/yandex/mobile/ads/impl/ge;->b:I

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_17

    move v2, v3

    goto :goto_9

    :cond_17
    move v2, v8

    :goto_9
    if-eqz v2, :cond_18

    .line 218
    iput v7, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    .line 219
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->l:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return v8

    .line 222
    :cond_18
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v5, Lcom/yandex/mobile/ads/impl/jb1$b;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/fe;->f:J

    const-wide/16 v9, 0x0

    .line 223
    invoke-direct {v5, v6, v7, v9, v10}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 224
    invoke-interface {v2, v5}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 225
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/fe;->n:Z

    .line 230
    :cond_19
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    const-wide/16 v5, 0xc

    add-long/2addr v1, v5

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    .line 231
    iput v4, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    return v8

    .line 232
    :cond_1a
    :goto_a
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/fe$b;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return v8

    .line 233
    :pswitch_4
    iget v2, v0, Lcom/yandex/mobile/ads/impl/fe;->j:I

    sub-int/2addr v2, v7

    .line 234
    new-instance v4, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v4, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 235
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    .line 236
    invoke-virtual {v1, v5, v8, v2, v8}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    const v1, 0x6c726468

    .line 237
    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/hd0;->a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/hd0;

    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hd0;->getType()I

    move-result v4

    if-ne v4, v1, :cond_2d

    .line 243
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 244
    invoke-virtual {v1, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v1

    .line 245
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/ee;

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/yandex/mobile/ads/impl/ge;

    if-ne v5, v6, :cond_1b

    goto :goto_b

    :cond_1c
    move-object v4, v10

    .line 247
    :goto_b
    check-cast v4, Lcom/yandex/mobile/ads/impl/ge;

    if-eqz v4, :cond_2c

    .line 252
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/fe;->e:Lcom/yandex/mobile/ads/impl/ge;

    .line 254
    iget v1, v4, Lcom/yandex/mobile/ads/impl/ge;->c:I

    int-to-long v5, v1

    iget v1, v4, Lcom/yandex/mobile/ads/impl/ge;->a:I

    int-to-long v11, v1

    mul-long/2addr v5, v11

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/fe;->f:J

    .line 255
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 258
    invoke-virtual {v2, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v2

    move v12, v8

    .line 259
    :cond_1d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/ee;

    .line 260
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ee;->getType()I

    move-result v5

    const v6, 0x6c727473

    if-ne v5, v6, :cond_1d

    .line 261
    check-cast v4, Lcom/yandex/mobile/ads/impl/hd0;

    add-int/lit8 v5, v12, 0x1

    .line 263
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 264
    invoke-virtual {v6, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v6

    .line 265
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/mobile/ads/impl/ee;

    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v11, Lcom/yandex/mobile/ads/impl/he;

    if-ne v9, v11, :cond_1e

    goto :goto_d

    :cond_1f
    move-object v7, v10

    .line 267
    :goto_d
    check-cast v7, Lcom/yandex/mobile/ads/impl/he;

    .line 269
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 270
    invoke-virtual {v6, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v6

    .line 271
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/mobile/ads/impl/ee;

    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-class v13, Lcom/yandex/mobile/ads/impl/tf1;

    if-ne v11, v13, :cond_20

    goto :goto_e

    :cond_21
    move-object v9, v10

    .line 273
    :goto_e
    check-cast v9, Lcom/yandex/mobile/ads/impl/tf1;

    const-string v6, "AviExtractor"

    if-nez v7, :cond_22

    const-string v4, "Missing Stream Header"

    .line 275
    invoke-static {v6, v4}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_22
    if-nez v9, :cond_23

    const-string v4, "Missing Stream Format"

    .line 279
    invoke-static {v6, v4}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 280
    :cond_23
    iget v6, v7, Lcom/yandex/mobile/ads/impl/he;->d:I

    int-to-long v13, v6

    iget v6, v7, Lcom/yandex/mobile/ads/impl/he;->b:I

    int-to-long v10, v6

    const-wide/32 v15, 0xf4240

    mul-long/2addr v15, v10

    iget v6, v7, Lcom/yandex/mobile/ads/impl/he;->c:I

    int-to-long v10, v6

    move-wide/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v14

    .line 281
    iget-object v6, v9, Lcom/yandex/mobile/ads/impl/tf1;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 282
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 283
    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->h(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 284
    iget v10, v7, Lcom/yandex/mobile/ads/impl/he;->e:I

    if-eqz v10, :cond_24

    .line 286
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 289
    :cond_24
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 290
    invoke-virtual {v4, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v4

    .line 291
    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/mobile/ads/impl/ee;

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-class v13, Lcom/yandex/mobile/ads/impl/uf1;

    if-ne v11, v13, :cond_25

    goto :goto_f

    :cond_26
    const/4 v10, 0x0

    .line 293
    :goto_f
    check-cast v10, Lcom/yandex/mobile/ads/impl/uf1;

    if-eqz v10, :cond_27

    .line 295
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/uf1;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 297
    :cond_27
    iget-object v4, v6, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v3, :cond_29

    const/4 v4, 0x2

    if-ne v13, v4, :cond_28

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    goto :goto_11

    .line 299
    :cond_29
    :goto_10
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v4, v12, v13}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v4

    .line 300
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 301
    new-instance v6, Lcom/yandex/mobile/ads/impl/sj;

    iget v7, v7, Lcom/yandex/mobile/ads/impl/he;->d:I

    move-object v11, v6

    move-wide v9, v14

    move/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/sj;-><init>(IIJILcom/yandex/mobile/ads/impl/pi1;)V

    .line 304
    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/fe;->f:J

    move-object v10, v6

    :goto_11
    if-eqz v10, :cond_2a

    .line 305
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move v12, v5

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_2b
    new-array v2, v8, [Lcom/yandex/mobile/ads/impl/sj;

    .line 309
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yandex/mobile/ads/impl/sj;

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    .line 310
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    const/4 v1, 0x3

    .line 311
    iput v1, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    return v8

    :cond_2c
    const-string v1, "AviHeader not found"

    const/4 v3, 0x0

    .line 312
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_2d
    move-object v3, v10

    const-string v1, "Unexpected header list type "

    .line 313
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 314
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hd0;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 315
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 316
    :pswitch_5
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 317
    invoke-virtual {v1, v2, v8, v6, v8}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 318
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 319
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v3

    iput v3, v1, Lcom/yandex/mobile/ads/impl/fe$b;->a:I

    .line 321
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v3

    iput v3, v1, Lcom/yandex/mobile/ads/impl/fe$b;->b:I

    .line 322
    iput v8, v1, Lcom/yandex/mobile/ads/impl/fe$b;->c:I

    .line 323
    iget v3, v1, Lcom/yandex/mobile/ads/impl/fe$b;->a:I

    if-ne v3, v11, :cond_2f

    .line 327
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    iput v2, v1, Lcom/yandex/mobile/ads/impl/fe$b;->c:I

    .line 328
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/fe$b;->c:I

    const v3, 0x6c726468

    if-ne v2, v3, :cond_2e

    .line 333
    iget v1, v1, Lcom/yandex/mobile/ads/impl/fe$b;->b:I

    iput v1, v0, Lcom/yandex/mobile/ads/impl/fe;->j:I

    const/4 v1, 0x2

    .line 334
    iput v1, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    return v8

    :cond_2e
    const-string v1, "hdrl expected, found: "

    .line 335
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 531
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fe;->b:Lcom/yandex/mobile/ads/impl/fe$b;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fe$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_2f
    const/4 v2, 0x0

    const-string v3, "LIST expected, found: "

    .line 532
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 533
    iget v1, v1, Lcom/yandex/mobile/ads/impl/fe$b;->a:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v2, v10

    .line 534
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/fe;->a(Lcom/yandex/mobile/ads/impl/ey;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 535
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 540
    iput v3, v0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    return v8

    :cond_30
    const-string v1, "AVI Header List not found"

    .line 541
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JJ)V
    .locals 3

    const-wide/16 p3, -0x1

    .line 551
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    const/4 p3, 0x0

    .line 552
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fe;->i:Lcom/yandex/mobile/ads/impl/sj;

    .line 553
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    .line 554
    invoke-virtual {v2, p1, p2}, Lcom/yandex/mobile/ads/impl/sj;->c(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    .line 557
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->g:[Lcom/yandex/mobile/ads/impl/sj;

    array-length p1, p1

    if-nez p1, :cond_1

    .line 559
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    .line 561
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x6

    .line 565
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fe;->c:I

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->d:Lcom/yandex/mobile/ads/impl/fy;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/fe;->h:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/16 v1, 0xc

    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fe;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
