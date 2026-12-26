.class public final Lcom/yandex/mobile/ads/impl/eg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Lcom/yandex/mobile/ads/impl/fg0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->e()Lcom/yandex/mobile/ads/impl/fg0;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/eg0;->i:Lcom/yandex/mobile/ads/impl/fg0;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .locals 0
    .param p4    # Landroid/media/MediaCodecInfo$CodecCapabilities;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/eg0;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 6
    iput-boolean p5, p0, Lcom/yandex/mobile/ads/impl/eg0;->g:Z

    .line 9
    iput-boolean p6, p0, Lcom/yandex/mobile/ads/impl/eg0;->e:Z

    .line 11
    iput-boolean p7, p0, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    .line 12
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/tk0;->d(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/eg0;->h:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lcom/yandex/mobile/ads/impl/eg0;
    .locals 8
    .param p3    # Landroid/media/MediaCodecInfo$CodecCapabilities;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p5, Lcom/yandex/mobile/ads/impl/eg0;

    const/4 p6, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    .line 2
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    const-string v2, "adaptive-playback"

    .line 3
    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, p6

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    const/16 v2, 0x16

    if-gt v1, v2, :cond_3

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/eg0;->i:Lcom/yandex/mobile/ads/impl/fg0;

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fg0;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fg0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fg0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fg0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, p6

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-nez v1, :cond_4

    move v6, p6

    goto :goto_2

    :cond_4
    move v6, v0

    :goto_2
    const/16 v1, 0x15

    if-eqz p3, :cond_5

    .line 7
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v2, v1, :cond_5

    const-string v2, "tunneled-playback"

    .line 8
    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    :cond_5
    if-nez p7, :cond_8

    if-eqz p3, :cond_7

    .line 9
    sget p7, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt p7, v1, :cond_6

    const-string p7, "secure-playback"

    .line 10
    invoke-virtual {p3, p7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_6

    move p7, p6

    goto :goto_3

    :cond_6
    move p7, v0

    :goto_3
    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v0

    goto :goto_5

    :cond_8
    :goto_4
    move v7, p6

    :goto_5
    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/eg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    return-object p5
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NoSupport ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yandex/mobile/ads/impl/fl1;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Point;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 572
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 575
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 576
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    .line 577
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    .line 578
    new-instance v2, Landroid/graphics/Point;

    .line 579
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result p1

    mul-int/2addr p1, v1

    .line 580
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result p2

    mul-int/2addr p2, v0

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;
    .locals 13

    .line 445
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v1

    .line 449
    :goto_0
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/eg0;->h:Z

    if-eqz v2, :cond_8

    .line 450
    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->t:I

    iget v3, p2, Lcom/yandex/mobile/ads/impl/m00;->t:I

    if-eq v2, v3, :cond_1

    or-int/lit16 v0, v0, 0x400

    .line 453
    :cond_1
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/eg0;->e:Z

    if-nez v2, :cond_3

    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->q:I

    iget v3, p2, Lcom/yandex/mobile/ads/impl/m00;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    iget v3, p2, Lcom/yandex/mobile/ads/impl/m00;->r:I

    if-eq v2, v3, :cond_3

    :cond_2
    or-int/lit16 v0, v0, 0x200

    .line 457
    :cond_3
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    iget-object v3, p2, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    or-int/lit16 v0, v0, 0x800

    .line 460
    :cond_4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 461
    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    sget-object v4, Lcom/yandex/mobile/ads/impl/eg0;->i:Lcom/yandex/mobile/ads/impl/fg0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fg0;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fg0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    .line 462
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v1

    if-nez v1, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    if-nez v0, :cond_f

    .line 467
    new-instance v0, Lcom/yandex/mobile/ads/impl/br;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 471
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    goto :goto_1

    :cond_7
    const/4 v1, 0x2

    :goto_1
    move v5, v1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    .line 473
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v0

    .line 477
    :cond_8
    iget v1, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-eq v1, v2, :cond_9

    or-int/lit16 v0, v0, 0x1000

    .line 480
    :cond_9
    iget v1, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-eq v1, v2, :cond_a

    or-int/lit16 v0, v0, 0x2000

    .line 483
    :cond_a
    iget v1, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->A:I

    if-eq v1, v2, :cond_b

    or-int/lit16 v0, v0, 0x4000

    :cond_b
    if-nez v0, :cond_c

    .line 489
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 492
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object v1

    .line 495
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    .line 497
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 498
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_c

    if-ne v2, v3, :cond_c

    .line 501
    new-instance v0, Lcom/yandex/mobile/ads/impl/br;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v0

    .line 511
    :cond_c
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v1

    if-nez v1, :cond_d

    or-int/lit8 v0, v0, 0x20

    .line 514
    :cond_d
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    const-string v2, "audio/opus"

    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x2

    :cond_e
    if-nez v0, :cond_f

    .line 516
    new-instance v0, Lcom/yandex/mobile/ads/impl/br;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v0

    :cond_f
    move v12, v0

    .line 521
    new-instance v0, Lcom/yandex/mobile/ads/impl/br;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v0
.end method

.method public final a()Z
    .locals 6

    .line 440
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 441
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 443
    :cond_1
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 444
    iget v4, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final a(IID)Z
    .locals 11
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 522
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "sizeAndRate.caps"

    .line 523
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    return v1

    .line 526
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "sizeAndRate.vCaps"

    .line 528
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    return v1

    .line 529
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    .line 530
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v3

    .line 531
    new-instance v4, Landroid/graphics/Point;

    .line 532
    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v5

    mul-int/2addr v5, v2

    .line 533
    invoke-static {p2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v2

    mul-int/2addr v2, v3

    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 534
    iget v2, v4, Landroid/graphics/Point;->x:I

    .line 535
    iget v3, v4, Landroid/graphics/Point;->y:I

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v4, p3, v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_3

    cmpg-double v7, p3, v5

    if-gez v7, :cond_2

    goto :goto_0

    .line 545
    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    .line 546
    invoke-virtual {v0, v2, v3, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v2

    goto :goto_1

    .line 547
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-nez v2, :cond_9

    const-string v2, "x"

    if-ge p1, p2, :cond_8

    .line 548
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 549
    sget-object v8, Lcom/yandex/mobile/ads/impl/eg0;->i:Lcom/yandex/mobile/ads/impl/fg0;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/fg0;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/fg0;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    .line 550
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v7

    .line 551
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v8

    .line 552
    new-instance v9, Landroid/graphics/Point;

    .line 553
    invoke-static {p2, v7}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v10

    mul-int/2addr v10, v7

    .line 554
    invoke-static {p1, v8}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v7

    mul-int/2addr v7, v8

    invoke-direct {v9, v10, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 555
    iget v7, v9, Landroid/graphics/Point;->x:I

    .line 556
    iget v8, v9, Landroid/graphics/Point;->y:I

    if-eqz v4, :cond_6

    cmpg-double v4, p3, v5

    if-gez v4, :cond_5

    goto :goto_3

    .line 566
    :cond_5
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    .line 567
    invoke-virtual {v0, v7, v8, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    goto :goto_4

    .line 568
    :cond_6
    :goto_3
    invoke-virtual {v0, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_7

    goto :goto_5

    .line 569
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sizeAndRate.rotated, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 570
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AssumedSupport ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yandex/mobile/ads/impl/fl1;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecInfo"

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 571
    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sizeAndRate.support, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    return v1

    :cond_9
    :goto_6
    return v3
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    return v2

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    const/16 v3, 0x10

    if-nez v0, :cond_3

    goto/16 :goto_7

    .line 17
    :cond_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    .line 22
    :cond_4
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 23
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 24
    iget-object v5, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    const-string v7, "video/hevc"

    const/4 v8, 0x2

    if-eqz v5, :cond_6

    .line 28
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    const-string v9, "video/avc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v0, v2

    move v4, v6

    goto :goto_2

    .line 31
    :cond_5
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v0, v2

    move v4, v8

    .line 37
    :cond_6
    :goto_2
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->h:Z

    if-nez v5, :cond_7

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_7

    goto/16 :goto_7

    .line 38
    :cond_7
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_8

    iget-object v5, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v5, :cond_9

    :cond_8
    new-array v5, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 40
    :cond_9
    sget v9, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v10, 0x17

    if-gt v9, v10, :cond_15

    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    array-length v9, v5

    if-nez v9, :cond_15

    .line 43
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_a

    .line 44
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 46
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_a
    move v5, v2

    :goto_3
    const v9, 0xaba9500

    if-lt v5, v9, :cond_b

    const/16 v6, 0x400

    goto :goto_4

    :cond_b
    const v9, 0x7270e00

    if-lt v5, v9, :cond_c

    const/16 v6, 0x200

    goto :goto_4

    :cond_c
    const v9, 0x3938700

    if-lt v5, v9, :cond_d

    const/16 v6, 0x100

    goto :goto_4

    :cond_d
    const v9, 0x1c9c380

    if-lt v5, v9, :cond_e

    const/16 v6, 0x80

    goto :goto_4

    :cond_e
    const v9, 0x112a880

    if-lt v5, v9, :cond_f

    const/16 v6, 0x40

    goto :goto_4

    :cond_f
    const v9, 0xb71b00

    if-lt v5, v9, :cond_10

    const/16 v6, 0x20

    goto :goto_4

    :cond_10
    const v9, 0x6ddd00

    if-lt v5, v9, :cond_11

    move v6, v3

    goto :goto_4

    :cond_11
    const v9, 0x36ee80

    if-lt v5, v9, :cond_12

    goto :goto_4

    :cond_12
    const v6, 0x1b7740

    if-lt v5, v6, :cond_13

    const/4 v6, 0x4

    goto :goto_4

    :cond_13
    const v6, 0xc3500

    if-lt v5, v6, :cond_14

    move v6, v8

    goto :goto_4

    :cond_14
    move v6, v1

    .line 76
    :goto_4
    new-instance v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v5}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 78
    iput v1, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 79
    iput v6, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    new-array v6, v1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v5, v6, v2

    move-object v5, v6

    .line 82
    :cond_15
    array-length v6, v5

    move v9, v2

    :goto_5
    if-ge v9, v6, :cond_19

    aget-object v10, v5, v9

    .line 83
    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v4, :cond_18

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v10, v0, :cond_18

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    .line 84
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-ne v8, v4, :cond_17

    sget-object v10, Lcom/yandex/mobile/ads/impl/eg0;->i:Lcom/yandex/mobile/ads/impl/fg0;

    .line 86
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/fg0;->j()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/fg0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_16
    move v10, v1

    goto :goto_6

    :cond_17
    move v10, v2

    :goto_6
    if-nez v10, :cond_18

    :goto_7
    move v0, v1

    goto :goto_8

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_19
    const-string v0, "codec.profileLevel, "

    .line 87
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 88
    iget-object v4, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/eg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    move v0, v2

    :goto_8
    if-nez v0, :cond_1a

    return v2

    .line 89
    :cond_1a
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->h:Z

    const/16 v4, 0x15

    if-eqz v0, :cond_1f

    .line 90
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->q:I

    if-lez v0, :cond_1e

    iget v3, p1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    if-gtz v3, :cond_1b

    goto :goto_a

    .line 93
    :cond_1b
    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v5, v4, :cond_1c

    .line 94
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->s:F

    float-to-double v1, p1

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/eg0;->a(IID)Z

    move-result p1

    return p1

    :cond_1c
    mul-int/2addr v0, v3

    .line 97
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jg0;->a()I

    move-result v3

    if-gt v0, v3, :cond_1d

    goto :goto_9

    :cond_1d
    move v1, v2

    :goto_9
    if-nez v1, :cond_1e

    const-string v0, "legacyFrameSize, "

    .line 98
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 367
    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    :cond_1e
    :goto_a
    return v1

    .line 372
    :cond_1f
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v0, v4, :cond_2d

    iget v4, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_23

    .line 373
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v6, :cond_20

    const-string v4, "sampleRate.caps"

    .line 374
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    :goto_b
    move v4, v2

    goto :goto_c

    .line 377
    :cond_20
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_21

    const-string v4, "sampleRate.aCaps"

    .line 379
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    goto :goto_b

    .line 382
    :cond_21
    invoke-virtual {v6, v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "sampleRate.support, "

    .line 383
    invoke-static {v6, v4}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 384
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    move v4, v1

    :goto_c
    if-eqz v4, :cond_2c

    .line 385
    :cond_23
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-eq p1, v5, :cond_2d

    .line 386
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_24

    const-string p1, "channelCount.caps"

    .line 387
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    :goto_d
    move p1, v2

    goto/16 :goto_10

    .line 390
    :cond_24
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v4

    if-nez v4, :cond_25

    const-string p1, "channelCount.aCaps"

    .line 392
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    goto :goto_d

    .line 395
    :cond_25
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    .line 396
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v4

    if-gt v4, v1, :cond_2a

    const/16 v7, 0x1a

    if-lt v0, v7, :cond_26

    if-lez v4, :cond_26

    goto/16 :goto_f

    :cond_26
    const-string v0, "audio/mpeg"

    .line 397
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/3gpp"

    .line 398
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/amr-wb"

    .line 399
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/mp4a-latm"

    .line 400
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/vorbis"

    .line 401
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/opus"

    .line 402
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/raw"

    .line 403
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/flac"

    .line 404
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/g711-alaw"

    .line 405
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/g711-mlaw"

    .line 406
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "audio/gsm"

    .line 407
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_f

    :cond_27
    const-string v0, "audio/ac3"

    .line 413
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v3, 0x6

    goto :goto_e

    :cond_28
    const-string v0, "audio/eac3"

    .line 415
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_e

    :cond_29
    const/16 v3, 0x1e

    .line 421
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AssumedMaxChannelAdjustment: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MediaCodecInfo"

    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    :cond_2a
    :goto_f
    if-ge v4, p1, :cond_2b

    const-string v0, "channelCount.support, "

    .line 422
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2b
    move p1, v1

    :goto_10
    if-eqz p1, :cond_2c

    goto :goto_11

    :cond_2c
    move v1, v2

    :cond_2d
    :goto_11
    return v1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/m00;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/eg0;->e:Z

    return p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    return-object v0
.end method
