.class final Lcom/yandex/mobile/ads/impl/nb1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nb1$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yandex/mobile/ads/impl/af1;

.field private static final e:Lcom/yandex/mobile/ads/impl/af1;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/af1;->a(C)Lcom/yandex/mobile/ads/impl/af1;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/nb1;->d:Lcom/yandex/mobile/ads/impl/af1;

    const/16 v0, 0x2a

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/af1;->a(C)Lcom/yandex/mobile/ads/impl/af1;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/nb1;->e:Lcom/yandex/mobile/ads/impl/af1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;Ljava/util/ArrayList;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 3
    iget v3, v1, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v3, v6, :cond_11

    const/16 v10, 0xb04

    const/16 v11, 0xb03

    const/16 v12, 0xb01

    const/16 v13, 0xb00

    const/16 v14, 0x890

    const/4 v15, 0x3

    if-eq v3, v7, :cond_c

    if-ne v3, v15, :cond_b

    .line 24
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v16

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v1, Lcom/yandex/mobile/ads/impl/nb1;->c:I

    int-to-long v4, v3

    sub-long v3, v18, v4

    long-to-int v3, v3

    .line 26
    new-instance v4, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v4, v3}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 27
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    invoke-interface {v0, v5, v9, v3}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    move v0, v9

    .line 29
    :goto_0
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_a

    .line 30
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/nb1$a;

    .line 31
    iget-wide v7, v3, Lcom/yandex/mobile/ads/impl/nb1$a;->a:J

    sub-long v7, v7, v16

    long-to-int v7, v7

    .line 32
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 v7, 0x4

    .line 36
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 37
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v8

    .line 38
    sget-object v5, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8, v5}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v19

    const/16 v22, -0x1

    sparse-switch v19, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "Super_SlowMotion_BGM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v22, 0x4

    goto :goto_1

    :sswitch_1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v22, v15

    goto :goto_1

    :sswitch_2
    const-string v6, "Super_SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v22, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v22, 0x1

    goto :goto_1

    :sswitch_4
    const-string v6, "SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v22, v9

    :goto_1
    const/4 v6, 0x0

    packed-switch v22, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    .line 51
    invoke-static {v0, v6}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :pswitch_0
    move v7, v12

    goto :goto_2

    :pswitch_1
    move v7, v10

    goto :goto_2

    :pswitch_2
    move v7, v13

    goto :goto_2

    :pswitch_3
    move v7, v11

    goto :goto_2

    :pswitch_4
    move v7, v14

    .line 52
    :goto_2
    iget v3, v3, Lcom/yandex/mobile/ads/impl/nb1$a;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v7, v14, :cond_7

    if-eq v7, v13, :cond_6

    if-eq v7, v12, :cond_6

    if-eq v7, v11, :cond_6

    if-ne v7, v10, :cond_5

    goto :goto_3

    .line 63
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_3
    move-object/from16 v6, p3

    goto :goto_5

    .line 64
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    .line 66
    sget-object v5, Lcom/yandex/mobile/ads/impl/nb1;->e:Lcom/yandex/mobile/ads/impl/af1;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/af1;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    move v8, v9

    .line 67
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_9

    .line 68
    sget-object v5, Lcom/yandex/mobile/ads/impl/nb1;->d:Lcom/yandex/mobile/ads/impl/af1;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v5, v10}, Lcom/yandex/mobile/ads/impl/af1;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v15, :cond_8

    .line 73
    :try_start_0
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    const/4 v10, 0x1

    .line 74
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    const/4 v10, 0x2

    .line 75
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v24, v18, v10

    .line 77
    new-instance v10, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;

    move-object/from16 v23, v10

    invoke-direct/range {v23 .. v28}, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;-><init>(IJJ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0xb04

    goto :goto_4

    :catch_0
    move-exception v0

    .line 79
    invoke-static {v6, v0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    .line 80
    :cond_8
    invoke-static {v6, v6}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    .line 92
    :cond_9
    new-instance v3, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData;

    invoke-direct {v3, v7}, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v6, p3

    .line 93
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v10, 0xb04

    goto/16 :goto_0

    :cond_a
    const-wide/16 v7, 0x0

    .line 94
    iput-wide v7, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto/16 :goto_a

    .line 23
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 95
    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v3

    .line 96
    iget v6, v1, Lcom/yandex/mobile/ads/impl/nb1;->c:I

    add-int/lit8 v6, v6, -0xc

    sub-int/2addr v6, v8

    .line 97
    new-instance v7, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v7, v6}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 98
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v10

    invoke-interface {v0, v10, v9, v6}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    move v0, v9

    .line 100
    :goto_6
    div-int/lit8 v10, v6, 0xc

    if-ge v0, v10, :cond_f

    const/4 v5, 0x2

    .line 101
    invoke-virtual {v7, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 102
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->m()S

    move-result v10

    if-eq v10, v14, :cond_d

    if-eq v10, v13, :cond_d

    if-eq v10, v12, :cond_d

    if-eq v10, v11, :cond_d

    const/16 v5, 0xb04

    if-eq v10, v5, :cond_e

    .line 116
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    move/from16 v16, v6

    goto :goto_7

    :cond_d
    const/16 v5, 0xb04

    .line 117
    :cond_e
    iget v10, v1, Lcom/yandex/mobile/ads/impl/nb1;->c:I

    move/from16 v16, v6

    int-to-long v5, v10

    sub-long v5, v3, v5

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v10

    int-to-long v11, v10

    sub-long/2addr v5, v11

    .line 118
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v10

    .line 119
    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    new-instance v12, Lcom/yandex/mobile/ads/impl/nb1$a;

    invoke-direct {v12, v10, v5, v6}, Lcom/yandex/mobile/ads/impl/nb1$a;-><init>(IJ)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v16

    const/16 v11, 0xb03

    const/16 v12, 0xb01

    goto :goto_6

    .line 126
    :cond_f
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v3, 0x0

    .line 127
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_a

    .line 131
    :cond_10
    iput v15, v1, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    .line 132
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/nb1$a;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/nb1$a;->a:J

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_a

    .line 133
    :cond_11
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v3, v8}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 134
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    invoke-interface {v0, v4, v9, v8}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    .line 135
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v4

    add-int/2addr v4, v8

    iput v4, v1, Lcom/yandex/mobile/ads/impl/nb1;->c:I

    .line 136
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_12

    const-wide/16 v3, 0x0

    .line 137
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    goto :goto_a

    .line 143
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v3

    iget v0, v1, Lcom/yandex/mobile/ads/impl/nb1;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    const/4 v0, 0x2

    .line 144
    iput v0, v1, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    goto :goto_a

    :cond_13
    const-wide/16 v3, 0x0

    .line 145
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_15

    const-wide/16 v7, 0x8

    cmp-long v0, v5, v7

    if-gez v0, :cond_14

    goto :goto_8

    :cond_14
    sub-long v4, v5, v7

    goto :goto_9

    :cond_15
    :goto_8
    move-wide v4, v3

    .line 149
    :goto_9
    iput-wide v4, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    const/4 v0, 0x1

    .line 150
    iput v0, v1, Lcom/yandex/mobile/ads/impl/nb1;->b:I

    :goto_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
