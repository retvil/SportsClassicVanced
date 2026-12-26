.class final Lcom/yandex/mobile/ads/impl/hd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee;


# instance fields
.field public final a:Lcom/monetization/ads/embedded/guava/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Lcom/yandex/mobile/ads/impl/ee;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method private constructor <init>(ILcom/monetization/ads/embedded/guava/collect/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Lcom/yandex/mobile/ads/impl/ee;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hd0;->b:I

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hd0;->a:Lcom/monetization/ads/embedded/guava/collect/p;

    return-void
.end method

.method public static a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/hd0;
    .locals 16

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {v1}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    const/4 v3, -0x2

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_15

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v4

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v6

    add-int/2addr v6, v5

    .line 8
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    const v5, 0x5453494c

    const v7, 0x68727473

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v4, v5, :cond_0

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v4

    .line 12
    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/hd0;->a(ILcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/hd0;

    move-result-object v4

    goto/16 :goto_4

    :cond_0
    const v5, 0x66727473

    const/4 v10, 0x0

    if-eq v4, v5, :cond_4

    const v5, 0x68697661

    if-eq v4, v5, :cond_3

    if-eq v4, v7, :cond_2

    const v5, 0x6e727473

    if-eq v4, v5, :cond_1

    goto/16 :goto_3

    .line 13
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/uf1;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/uf1;

    move-result-object v4

    goto/16 :goto_4

    .line 14
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/he;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/he;

    move-result-object v4

    goto/16 :goto_4

    .line 15
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ge;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/ge;

    move-result-object v4

    goto/16 :goto_4

    :cond_4
    const-string v4, "StreamFormatChunk"

    if-ne v3, v8, :cond_6

    const/4 v5, 0x4

    .line 16
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v11

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v12

    .line 19
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    move-object v13, v10

    goto :goto_1

    :sswitch_0
    const-string v13, "video/mjpeg"

    goto :goto_1

    :sswitch_1
    const-string v13, "video/mp43"

    goto :goto_1

    :sswitch_2
    const-string v13, "video/mp42"

    goto :goto_1

    :sswitch_3
    const-string v13, "video/avc"

    goto :goto_1

    :sswitch_4
    const-string v13, "video/mp4v-es"

    :goto_1
    if-nez v13, :cond_5

    const-string v11, "Ignoring track with unsupported compression "

    .line 38
    invoke-static {v11, v5, v4}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 39
    :cond_5
    new-instance v4, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 40
    invoke-virtual {v4, v11}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 41
    new-instance v5, Lcom/yandex/mobile/ads/impl/tf1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/yandex/mobile/ads/impl/tf1;-><init>(Lcom/yandex/mobile/ads/impl/m00;)V

    move-object v4, v5

    goto/16 :goto_4

    :cond_6
    if-ne v3, v9, :cond_f

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v5

    const-string v11, "audio/mp4a-latm"

    const-string v12, "audio/raw"

    if-eq v5, v9, :cond_b

    const/16 v13, 0x55

    if-eq v5, v13, :cond_a

    const/16 v13, 0xff

    if-eq v5, v13, :cond_9

    const/16 v13, 0x2000

    if-eq v5, v13, :cond_8

    const/16 v13, 0x2001

    if-eq v5, v13, :cond_7

    move-object v13, v10

    goto :goto_2

    :cond_7
    const-string v13, "audio/vnd.dts"

    goto :goto_2

    :cond_8
    const-string v13, "audio/ac3"

    goto :goto_2

    :cond_9
    move-object v13, v11

    goto :goto_2

    :cond_a
    const-string v13, "audio/mpeg"

    goto :goto_2

    :cond_b
    move-object v13, v12

    :goto_2
    if-nez v13, :cond_c

    const-string v11, "Ignoring track with unsupported format tag "

    .line 48
    invoke-static {v11, v5, v4}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 49
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v4

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    const/4 v10, 0x6

    .line 51
    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v10

    .line 53
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/fl1;->b(I)I

    move-result v10

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vx0;->o()I

    move-result v14

    .line 55
    new-array v15, v14, [B

    const/4 v8, 0x0

    .line 56
    invoke-virtual {v0, v15, v8, v14}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 58
    new-instance v8, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 60
    invoke-virtual {v8, v13}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 61
    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    .line 62
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 63
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v10, :cond_d

    .line 64
    invoke-virtual {v8, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 66
    :cond_d
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-lez v14, :cond_e

    .line 67
    invoke-static {v15}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 69
    :cond_e
    new-instance v4, Lcom/yandex/mobile/ads/impl/tf1;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/tf1;-><init>(Lcom/yandex/mobile/ads/impl/m00;)V

    goto :goto_4

    :cond_f
    const-string v5, "Ignoring strf box for unsupported track type: "

    .line 70
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 71
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fl1;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v4, v10

    :goto_4
    if-eqz v4, :cond_14

    .line 73
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ee;->getType()I

    move-result v5

    if-ne v5, v7, :cond_13

    .line 74
    move-object v3, v4

    check-cast v3, Lcom/yandex/mobile/ads/impl/he;

    .line 75
    iget v5, v3, Lcom/yandex/mobile/ads/impl/he;->a:I

    const v7, 0x73646976

    if-eq v5, v7, :cond_12

    const v7, 0x73647561

    if-eq v5, v7, :cond_11

    const v7, 0x73747874

    if-eq v5, v7, :cond_10

    const-string v5, "Found unsupported streamType fourCC: "

    .line 76
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 77
    iget v3, v3, Lcom/yandex/mobile/ads/impl/he;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AviStreamHeaderChunk"

    invoke-static {v5, v3}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    goto :goto_5

    :cond_10
    const/4 v3, 0x3

    goto :goto_5

    :cond_11
    const/4 v3, 0x1

    goto :goto_5

    :cond_12
    const/4 v3, 0x2

    .line 78
    :cond_13
    :goto_5
    invoke-virtual {v1, v4}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    .line 80
    :cond_14
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 81
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    goto/16 :goto_0

    .line 83
    :cond_15
    new-instance v0, Lcom/yandex/mobile/ads/impl/hd0;

    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hd0;-><init>(ILcom/monetization/ads/embedded/guava/collect/p;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x30355844 -> :sswitch_4
        0x31435641 -> :sswitch_3
        0x31637661 -> :sswitch_3
        0x3234504d -> :sswitch_2
        0x3334504d -> :sswitch_1
        0x34363248 -> :sswitch_3
        0x34504d46 -> :sswitch_4
        0x44495633 -> :sswitch_4
        0x44495658 -> :sswitch_4
        0x47504a4d -> :sswitch_0
        0x58564944 -> :sswitch_4
        0x64697678 -> :sswitch_4
        0x67706a6d -> :sswitch_0
        0x78766964 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hd0;->b:I

    return v0
.end method
