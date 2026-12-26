.class public final Lcom/yandex/mobile/ads/impl/gc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx0;

.field private b:Lcom/yandex/mobile/ads/impl/fy;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/ey;

.field private i:Lcom/yandex/mobile/ads/impl/of1;

.field private j:Lcom/yandex/mobile/ads/impl/ol0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 29
    iget v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    const-wide/16 v6, 0x0

    const-string v8, "image/jpeg"

    const/16 v9, 0x400

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v13, :cond_16

    if-eq v3, v12, :cond_a

    const/4 v12, 0x5

    if-eq v3, v11, :cond_5

    if-eq v3, v12, :cond_1

    if-ne v3, v10, :cond_0

    const/4 v1, -0x1

    return v1

    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 63
    :cond_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->i:Lcom/yandex/mobile/ads/impl/of1;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->h:Lcom/yandex/mobile/ads/impl/ey;

    if-eq v1, v3, :cond_3

    .line 64
    :cond_2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->h:Lcom/yandex/mobile/ads/impl/ey;

    .line 65
    new-instance v3, Lcom/yandex/mobile/ads/impl/of1;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/of1;-><init>(Lcom/yandex/mobile/ads/impl/xr;J)V

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->i:Lcom/yandex/mobile/ads/impl/of1;

    .line 69
    :cond_3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->i:Lcom/yandex/mobile/ads/impl/of1;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/ol0;->a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v1

    if-ne v1, v13, :cond_4

    .line 73
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    :cond_4
    return v1

    .line 74
    :cond_5
    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v15

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    cmp-long v3, v15, v4

    if-eqz v3, :cond_6

    .line 75
    iput-wide v4, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    return v13

    .line 76
    :cond_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    .line 78
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 79
    invoke-virtual {v1, v2, v14, v13, v13}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    new-array v1, v14, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    .line 81
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {v2, v9, v11}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 84
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 86
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    new-instance v4, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v4, v1}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    .line 87
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    .line 89
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 90
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 93
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v2, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 95
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 96
    iput v10, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    goto/16 :goto_0

    .line 97
    :cond_7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 98
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    if-nez v2, :cond_8

    .line 99
    new-instance v2, Lcom/yandex/mobile/ads/impl/ol0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ol0;-><init>()V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    .line 101
    :cond_8
    new-instance v2, Lcom/yandex/mobile/ads/impl/of1;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    invoke-direct {v2, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/of1;-><init>(Lcom/yandex/mobile/ads/impl/xr;J)V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->i:Lcom/yandex/mobile/ads/impl/of1;

    .line 103
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ol0;->a(Lcom/yandex/mobile/ads/impl/ey;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 104
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/pf1;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/pf1;-><init>(JLcom/yandex/mobile/ads/impl/fy;)V

    .line 107
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ol0;->a(Lcom/yandex/mobile/ads/impl/fy;)V

    new-array v1, v13, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    .line 108
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->g:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v1, v14

    .line 111
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-interface {v2, v9, v11}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 114
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 116
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    new-instance v4, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v4, v1}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    .line 117
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    .line 119
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 120
    iput v12, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    goto :goto_0

    :cond_9
    new-array v1, v14, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    .line 122
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-interface {v2, v9, v11}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 125
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 127
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    new-instance v4, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v4, v1}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    .line 128
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    .line 130
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 131
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 134
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v2, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 136
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 137
    iput v10, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    :goto_0
    return v14

    .line 138
    :cond_a
    iget v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    .line 139
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->e:I

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 140
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    iget v4, v0, Lcom/yandex/mobile/ads/impl/gc0;->e:I

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    .line 141
    invoke-virtual {v1, v3, v14, v4, v14}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 142
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gc0;->g:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    if-nez v3, :cond_15

    .line 143
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 144
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 146
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v1, v3, v8

    if-nez v1, :cond_b

    goto/16 :goto_3

    .line 147
    :cond_b
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/kv1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ml0;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    .line 148
    :cond_c
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ml0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v12, :cond_d

    goto/16 :goto_3

    .line 162
    :cond_d
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ml0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v13

    move v5, v14

    const-wide/16 v18, -0x1

    const-wide/16 v20, -0x1

    const-wide/16 v24, -0x1

    const-wide/16 v26, -0x1

    :goto_1
    if-ltz v2, :cond_11

    .line 163
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/ml0;->b:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/ml0$a;

    .line 164
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/ml0$a;->a:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    if-nez v2, :cond_e

    .line 169
    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/ml0$a;->c:J

    sub-long/2addr v3, v8

    move-wide v8, v3

    move-wide v3, v6

    goto :goto_2

    .line 171
    :cond_e
    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/ml0$a;->b:J

    sub-long v8, v3, v8

    move-wide/from16 v28, v3

    move-wide v3, v8

    move-wide/from16 v8, v28

    :goto_2
    if-eqz v5, :cond_f

    cmp-long v10, v3, v8

    if-eqz v10, :cond_f

    sub-long v10, v8, v3

    move-wide/from16 v24, v3

    move-wide/from16 v26, v10

    move v5, v14

    :cond_f
    if-nez v2, :cond_10

    move-wide/from16 v18, v3

    move-wide/from16 v20, v8

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_11
    const-wide/16 v2, -0x1

    cmp-long v4, v24, v2

    if-eqz v4, :cond_13

    cmp-long v4, v26, v2

    if-eqz v4, :cond_13

    cmp-long v4, v18, v2

    if-eqz v4, :cond_13

    cmp-long v2, v20, v2

    if-nez v2, :cond_12

    goto :goto_3

    .line 190
    :cond_12
    new-instance v2, Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ml0;->a:J

    move-object/from16 v17, v2

    move-wide/from16 v22, v3

    invoke-direct/range {v17 .. v27}, Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    goto :goto_4

    :cond_13
    :goto_3
    const/4 v2, 0x0

    .line 191
    :goto_4
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->g:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    if-eqz v2, :cond_15

    .line 193
    iget-wide v1, v2, Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;->d:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    goto :goto_5

    .line 198
    :cond_14
    iget v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->e:I

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 200
    :cond_15
    :goto_5
    iput v14, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    return v14

    .line 201
    :cond_16
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v12}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 202
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    .line 203
    invoke-virtual {v1, v2, v14, v12, v14}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 204
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    sub-int/2addr v1, v12

    iput v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->e:I

    .line 205
    iput v12, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    return v14

    .line 206
    :cond_17
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v12}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 207
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    .line 208
    invoke-virtual {v1, v2, v14, v12, v14}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 209
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v1

    iput v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    .line 211
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->f:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    .line 212
    iput v11, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    goto :goto_6

    :cond_18
    new-array v1, v14, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    .line 214
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-interface {v2, v9, v11}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 217
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 219
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    new-instance v4, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v4, v1}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    .line 220
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    .line 222
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 223
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 226
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v2, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 228
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 229
    iput v10, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    goto :goto_6

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    .line 230
    iput v13, v0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    :cond_1b
    :goto_6
    return v14
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 231
    iput p1, p0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    const/4 p1, 0x0

    .line 232
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    goto :goto_0

    .line 233
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 234
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->j:Lcom/yandex/mobile/ads/impl/ol0;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ol0;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gc0;->b:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    const v3, 0xffd8

    if-eq v0, v3, :cond_0

    return v2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    .line 10
    iput v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->d:I

    const v3, 0xffe0

    if-ne v0, v3, :cond_1

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p1, v2, v0}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    .line 20
    iput v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->d:I

    .line 22
    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->d:I

    const v3, 0xffe1

    if-eq v0, v3, :cond_2

    return v2

    .line 23
    :cond_2
    invoke-virtual {p1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 26
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gc0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
