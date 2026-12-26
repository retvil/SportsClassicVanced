.class public final Lcom/yandex/mobile/ads/impl/ol0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;
.implements Lcom/yandex/mobile/ads/impl/jb1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ol0$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;

.field private final e:Lcom/yandex/mobile/ads/impl/vx0;

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/nb1;

.field private final h:Ljava/util/ArrayList;

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private m:Lcom/yandex/mobile/ads/impl/vx0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/yandex/mobile/ads/impl/fy;

.field private s:[Lcom/yandex/mobile/ads/impl/ol0$a;

.field private t:[[J

.field private u:I

.field private v:J

.field private w:I

.field private x:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$WybhvJtFxYKHDRDdKrwf-VHLxtY(Lcom/yandex/mobile/ads/impl/ki1;)Lcom/yandex/mobile/ads/impl/ki1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ol0;->a(Lcom/yandex/mobile/ads/impl/ki1;)Lcom/yandex/mobile/ads/impl/ki1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cxBpaT7oFMjzxcJrfqAGRd6aLs0()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ol0;->d()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ol0$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ol0$$ExternalSyntheticLambda1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ol0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->a:I

    .line 5
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/nb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nb1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->g:Lcom/yandex/mobile/ads/impl/nb1;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->h:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/qn0;->a:[B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    .line 14
    sget-object v0, Lcom/yandex/mobile/ads/impl/fy;->a:Lcom/yandex/mobile/ads/impl/fy;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/ol0$a;

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/ki1;)Lcom/yandex/mobile/ads/impl/ki1;
    .locals 0

    .line 0
    return-object p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/dd$a;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 280
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 285
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->w:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 286
    :goto_0
    new-instance v12, Lcom/yandex/mobile/ads/impl/g20;

    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/g20;-><init>()V

    const v2, 0x75647461

    .line 287
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v2

    const v3, 0x6d657461

    if-eqz v2, :cond_10

    .line 290
    sget v4, Lcom/yandex/mobile/ads/impl/ed;->b:I

    .line 291
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v4, 0x8

    .line 292
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 295
    :goto_1
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v8

    if-lt v8, v4, :cond_e

    .line 296
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v8

    .line 297
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v14

    .line 298
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    if-ne v15, v3, :cond_7

    .line 300
    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int v5, v8, v14

    .line 301
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 302
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v15

    const/4 v13, 0x4

    .line 307
    invoke-virtual {v2, v13}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 308
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    const v3, 0x68646c72    # 4.3148E24f

    if-eq v13, v3, :cond_1

    add-int/lit8 v15, v15, 0x4

    .line 311
    :cond_1
    invoke-virtual {v2, v15}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 312
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    if-ge v3, v5, :cond_6

    .line 313
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    .line 314
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    .line 315
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    const v10, 0x696c7374

    if-ne v15, v10, :cond_5

    .line 317
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int/2addr v3, v13

    .line 318
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 319
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 320
    :cond_2
    :goto_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v10

    if-ge v10, v3, :cond_3

    .line 321
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/mk0;->b(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/id3/Id3Frame;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 323
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 326
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    new-instance v3, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {v3, v5}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    move-object v5, v3

    goto :goto_8

    :cond_5
    add-int/2addr v3, v13

    .line 327
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_2

    :cond_6
    :goto_4
    const/4 v5, 0x0

    goto :goto_8

    :cond_7
    const v3, 0x736d7461

    if-ne v15, v3, :cond_d

    .line 328
    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int v3, v8, v14

    const/16 v6, 0xc

    .line 329
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 330
    :goto_5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v10

    if-ge v10, v3, :cond_c

    .line 331
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v10

    .line 332
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    .line 333
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    const v4, 0x73617574

    if-ne v15, v4, :cond_b

    const/16 v3, 0xe

    if-ge v13, v3, :cond_8

    goto :goto_7

    :cond_8
    const/4 v3, 0x5

    .line 338
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 339
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    if-eq v3, v6, :cond_9

    const/16 v4, 0xd

    if-eq v3, v4, :cond_9

    goto :goto_7

    :cond_9
    if-ne v3, v6, :cond_a

    const/high16 v3, 0x43700000    # 240.0f

    goto :goto_6

    :cond_a
    const/high16 v3, 0x42f00000    # 120.0f

    .line 344
    :goto_6
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 345
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v4

    .line 346
    new-instance v6, Lcom/monetization/ads/exo/metadata/Metadata;

    new-array v10, v11, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    new-instance v13, Lcom/monetization/ads/exo/metadata/mp4/SmtaMetadataEntry;

    invoke-direct {v13, v4, v3}, Lcom/monetization/ads/exo/metadata/mp4/SmtaMetadataEntry;-><init>(IF)V

    const/4 v3, 0x0

    aput-object v13, v10, v3

    invoke-direct {v6, v10}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    goto :goto_8

    :cond_b
    add-int/2addr v10, v13

    .line 348
    invoke-virtual {v2, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/16 v4, 0x8

    goto :goto_5

    :cond_c
    :goto_7
    const/4 v6, 0x0

    :cond_d
    :goto_8
    add-int/2addr v8, v14

    .line 349
    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const v3, 0x6d657461

    const/16 v4, 0x8

    goto/16 :goto_1

    .line 351
    :cond_e
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 352
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/monetization/ads/exo/metadata/Metadata;

    .line 353
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/monetization/ads/exo/metadata/Metadata;

    if-eqz v3, :cond_f

    .line 355
    invoke-virtual {v12, v3}, Lcom/yandex/mobile/ads/impl/g20;->a(Lcom/monetization/ads/exo/metadata/Metadata;)V

    :cond_f
    move-object v10, v2

    move-object v13, v3

    const v2, 0x6d657461

    goto :goto_9

    :cond_10
    move v2, v3

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 359
    :goto_9
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 361
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/dd$a;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v2

    move-object v14, v2

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    .line 364
    :goto_a
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->a:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_12

    move v6, v11

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    .line 365
    :goto_b
    new-instance v8, Lcom/yandex/mobile/ads/impl/ol0$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/ol0$$ExternalSyntheticLambda0;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v12

    .line 366
    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/dd$a;Lcom/yandex/mobile/ads/impl/g20;JLcom/monetization/ads/exo/drm/DrmInitData;ZZLcom/yandex/mobile/ads/impl/d20;)Ljava/util/ArrayList;

    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    const/4 v6, 0x0

    const/4 v15, -0x1

    :goto_c
    const-wide/16 v17, 0x0

    if-ge v6, v2, :cond_21

    .line 377
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/yandex/mobile/ads/impl/qi1;

    .line 378
    iget v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    if-nez v11, :cond_13

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v24, v10

    const/4 v2, -0x1

    goto/16 :goto_15

    .line 381
    :cond_13
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    move-object/from16 v19, v1

    move/from16 v20, v2

    .line 383
    iget-wide v1, v11, Lcom/yandex/mobile/ads/impl/ki1;->e:J

    cmp-long v21, v1, v4

    if-eqz v21, :cond_14

    goto :goto_d

    :cond_14
    iget-wide v1, v3, Lcom/yandex/mobile/ads/impl/qi1;->h:J

    .line 384
    :goto_d
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 385
    new-instance v4, Lcom/yandex/mobile/ads/impl/ol0$a;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    move-wide/from16 v22, v7

    iget v7, v11, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    .line 386
    invoke-interface {v5, v6, v7}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v5

    invoke-direct {v4, v11, v3, v5}, Lcom/yandex/mobile/ads/impl/ol0$a;-><init>(Lcom/yandex/mobile/ads/impl/ki1;Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/pi1;)V

    .line 389
    iget-object v5, v11, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 391
    iget v5, v3, Lcom/yandex/mobile/ads/impl/qi1;->e:I

    mul-int/lit8 v5, v5, 0x10

    goto :goto_e

    .line 395
    :cond_15
    iget v5, v3, Lcom/yandex/mobile/ads/impl/qi1;->e:I

    add-int/lit8 v5, v5, 0x1e

    .line 398
    :goto_e
    iget-object v7, v11, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    .line 399
    invoke-virtual {v7, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 400
    iget v5, v11, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_16

    cmp-long v5, v1, v17

    if-lez v5, :cond_16

    iget v3, v3, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    const/4 v5, 0x1

    if-le v3, v5, :cond_16

    int-to-float v3, v3

    long-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    div-float/2addr v3, v1

    .line 404
    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a(F)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 407
    :cond_16
    iget v1, v11, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    .line 408
    iget v1, v12, Lcom/yandex/mobile/ads/impl/g20;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    iget v3, v12, Lcom/yandex/mobile/ads/impl/g20;->b:I

    if-eq v3, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_18

    .line 409
    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->e(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    iget v2, v12, Lcom/yandex/mobile/ads/impl/g20;->b:I

    .line 410
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->f(I)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 411
    :cond_18
    iget v1, v11, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    new-array v2, v8, [Lcom/monetization/ads/exo/metadata/Metadata;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    .line 417
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    new-instance v5, Lcom/monetization/ads/exo/metadata/Metadata;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->h:Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_10
    const/4 v8, 0x1

    aput-object v5, v2, v8

    .line 418
    new-instance v5, Lcom/monetization/ads/exo/metadata/Metadata;

    move-object/from16 v24, v10

    new-array v10, v3, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    invoke-direct {v5, v10}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    if-ne v1, v8, :cond_1a

    if-eqz v13, :cond_1c

    move-object v5, v13

    goto :goto_12

    :cond_1a
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1c

    if-eqz v14, :cond_1c

    const/4 v1, 0x0

    .line 428
    :goto_11
    invoke-virtual {v14}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v3

    if-ge v1, v3, :cond_1c

    .line 429
    invoke-virtual {v14, v1}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v3

    .line 430
    instance-of v8, v3, Lcom/monetization/ads/exo/metadata/mp4/MdtaMetadataEntry;

    if-eqz v8, :cond_1b

    .line 431
    check-cast v3, Lcom/monetization/ads/exo/metadata/mp4/MdtaMetadataEntry;

    .line 432
    iget-object v8, v3, Lcom/monetization/ads/exo/metadata/mp4/MdtaMetadataEntry;->a:Ljava/lang/String;

    const-string v10, "com.android.capture.fps"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 433
    new-instance v5, Lcom/monetization/ads/exo/metadata/Metadata;

    const/4 v1, 0x1

    new-array v8, v1, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    const/4 v1, 0x0

    aput-object v3, v8, v1

    invoke-direct {v5, v8}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    goto :goto_12

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1c
    :goto_12
    const/4 v1, 0x0

    :goto_13
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1d

    .line 441
    aget-object v3, v2, v1

    .line 442
    invoke-virtual {v5, v3}, Lcom/monetization/ads/exo/metadata/Metadata;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 445
    :cond_1d
    invoke-virtual {v5}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v1

    if-lez v1, :cond_1e

    .line 446
    invoke-virtual {v7, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    .line 447
    :cond_1e
    iget-object v1, v4, Lcom/yandex/mobile/ads/impl/ol0$a;->c:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 449
    iget v1, v11, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f

    const/4 v2, -0x1

    if-ne v15, v2, :cond_20

    .line 450
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v15, v1

    goto :goto_14

    :cond_1f
    const/4 v2, -0x1

    .line 452
    :cond_20
    :goto_14
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v22

    :goto_15
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v19

    move/from16 v2, v20

    move-object/from16 v10, v24

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_21
    const/4 v2, -0x1

    .line 454
    iput v15, v0, Lcom/yandex/mobile/ads/impl/ol0;->u:I

    .line 455
    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->v:J

    const/4 v1, 0x0

    new-array v3, v1, [Lcom/yandex/mobile/ads/impl/ol0$a;

    .line 456
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yandex/mobile/ads/impl/ol0$a;

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    .line 457
    array-length v3, v1

    new-array v3, v3, [[J

    .line 458
    array-length v4, v1

    new-array v4, v4, [I

    .line 459
    array-length v5, v1

    new-array v5, v5, [J

    .line 460
    array-length v6, v1

    new-array v6, v6, [Z

    const/4 v7, 0x0

    .line 461
    :goto_16
    array-length v8, v1

    if-ge v7, v8, :cond_22

    .line 462
    aget-object v8, v1, v7

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget v8, v8, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    .line 463
    aget-object v8, v1, v7

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    aput-wide v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_22
    const/4 v9, 0x0

    move v7, v9

    .line 467
    :goto_17
    array-length v8, v1

    if-ge v7, v8, :cond_26

    const-wide v10, 0x7fffffffffffffffL

    move v8, v2

    move-wide v11, v10

    move v10, v9

    .line 470
    :goto_18
    array-length v13, v1

    if-ge v10, v13, :cond_24

    .line 471
    aget-boolean v13, v6, v10

    if-nez v13, :cond_23

    aget-wide v13, v5, v10

    cmp-long v15, v13, v11

    if-gtz v15, :cond_23

    move v8, v10

    move-wide v11, v13

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    .line 476
    :cond_24
    aget v10, v4, v8

    .line 477
    aget-object v11, v3, v8

    aput-wide v17, v11, v10

    .line 478
    aget-object v12, v1, v8

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v13, v12, Lcom/yandex/mobile/ads/impl/qi1;->d:[I

    aget v13, v13, v10

    int-to-long v13, v13

    add-long v17, v17, v13

    const/4 v13, 0x1

    add-int/2addr v10, v13

    .line 479
    aput v10, v4, v8

    .line 480
    array-length v11, v11

    if-ge v10, v11, :cond_25

    .line 481
    iget-object v11, v12, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    aget-wide v10, v11, v10

    aput-wide v10, v5, v8

    goto :goto_17

    .line 484
    :cond_25
    aput-boolean v13, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    .line 485
    :cond_26
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->t:[[J

    .line 487
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 488
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    return-void
.end method

.method private c(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/dd$a;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/dd$a;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 4
    iget v2, v0, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ol0;->a(Lcom/yandex/mobile/ads/impl/dd$a;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 8
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 11
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    .line 15
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    :cond_3
    return-void
.end method

.method private static synthetic d()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/ol0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ol0;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 30
    :cond_0
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    const v4, 0x66747970

    const-wide/16 v6, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_28

    const-wide/32 v14, 0x40000

    if-eq v3, v12, :cond_1b

    if-eq v3, v10, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 47
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->g:Lcom/yandex/mobile/ads/impl/nb1;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/nb1;->a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;Ljava/util/ArrayList;)V

    .line 48
    iget-wide v1, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    .line 49
    iput v13, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    .line 50
    iput v13, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    :cond_1
    return v12

    .line 46
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 51
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v3

    .line 52
    iget v11, v0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    if-ne v11, v9, :cond_e

    const-wide v16, 0x7fffffffffffffffL

    move/from16 v23, v9

    move/from16 v24, v23

    move v5, v12

    move/from16 v20, v5

    move v11, v13

    move-wide/from16 v18, v16

    move-wide/from16 v21, v18

    move-wide/from16 v25, v21

    .line 53
    :goto_0
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    array-length v10, v8

    if-ge v11, v10, :cond_b

    .line 54
    aget-object v8, v8, v11

    .line 55
    iget v10, v8, Lcom/yandex/mobile/ads/impl/ol0$a;->e:I

    .line 56
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget v13, v8, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    if-ne v10, v13, :cond_4

    goto :goto_3

    .line 59
    :cond_4
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v27, v8, v10

    .line 60
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->t:[[J

    sget v13, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    aget-object v8, v8, v11

    aget-wide v29, v8, v10

    sub-long v27, v27, v3

    cmp-long v8, v27, v6

    if-ltz v8, :cond_6

    cmp-long v8, v27, v14

    if-ltz v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v12

    :goto_2
    if-nez v8, :cond_7

    if-nez v5, :cond_8

    :cond_7
    if-ne v8, v5, :cond_9

    cmp-long v10, v27, v25

    if-gez v10, :cond_9

    :cond_8
    move v5, v8

    move/from16 v24, v11

    move-wide/from16 v25, v27

    move-wide/from16 v21, v29

    :cond_9
    cmp-long v10, v29, v18

    if-gez v10, :cond_a

    move/from16 v20, v8

    move/from16 v23, v11

    move-wide/from16 v18, v29

    :cond_a
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x2

    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    cmp-long v5, v18, v16

    if-eqz v5, :cond_d

    if-eqz v20, :cond_d

    const-wide/32 v10, 0xa00000

    add-long v18, v18, v10

    cmp-long v5, v21, v18

    if-gez v5, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v5, v23

    goto :goto_5

    :cond_d
    :goto_4
    move/from16 v5, v24

    .line 61
    :goto_5
    iput v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    if-ne v5, v9, :cond_e

    goto/16 :goto_a

    .line 66
    :cond_e
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    iget v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    aget-object v5, v5, v8

    .line 67
    iget-object v8, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->c:Lcom/yandex/mobile/ads/impl/pi1;

    .line 68
    iget v10, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->e:I

    .line 69
    iget-object v11, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v13, v11, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v12, v13, v10

    .line 70
    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/qi1;->d:[I

    aget v11, v11, v10

    .line 71
    iget-object v9, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->d:Lcom/yandex/mobile/ads/impl/qj1;

    sub-long v3, v12, v3

    .line 72
    iget v14, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    int-to-long v14, v14

    add-long/2addr v3, v14

    cmp-long v6, v3, v6

    if-ltz v6, :cond_1a

    const-wide/32 v6, 0x40000

    cmp-long v6, v3, v6

    if-ltz v6, :cond_f

    goto/16 :goto_9

    .line 77
    :cond_f
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/ki1;->g:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_10

    const-wide/16 v6, 0x8

    add-long/2addr v3, v6

    add-int/lit8 v11, v11, -0x8

    :cond_10
    long-to-int v2, v3

    .line 83
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/ey;->b(I)V

    .line 84
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/ki1;->j:I

    if-eqz v3, :cond_13

    .line 87
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    const/4 v3, 0x0

    .line 88
    aput-byte v3, v2, v3

    const/4 v4, 0x1

    .line 89
    aput-byte v3, v2, v4

    const/4 v4, 0x2

    .line 90
    aput-byte v3, v2, v4

    .line 91
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ki1;->j:I

    rsub-int/lit8 v4, v3, 0x4

    .line 96
    :goto_6
    iget v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    if-ge v6, v11, :cond_17

    .line 97
    iget v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    if-nez v6, :cond_12

    .line 99
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    .line 100
    iget v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    add-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    .line 101
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 102
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    if-ltz v6, :cond_11

    .line 107
    iput v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    .line 109
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 110
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v12, 0x4

    invoke-interface {v8, v12, v6}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 111
    iget v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    add-int/2addr v6, v12

    iput v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    add-int/2addr v11, v4

    goto :goto_6

    :cond_11
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    .line 112
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_12
    const/4 v7, 0x0

    .line 123
    invoke-interface {v8, v1, v6, v7}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v6

    .line 124
    iget v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    .line 125
    iget v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    .line 126
    iget v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    sub-int/2addr v7, v6

    iput v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    goto :goto_6

    .line 130
    :cond_13
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 131
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    if-nez v2, :cond_14

    .line 132
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {v11, v2}, Lcom/yandex/mobile/ads/impl/l;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 133
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x7

    invoke-interface {v8, v3, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 134
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    :cond_14
    add-int/lit8 v11, v11, 0x7

    goto :goto_7

    :cond_15
    if-eqz v9, :cond_16

    .line 138
    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/qj1;->a(Lcom/yandex/mobile/ads/impl/ey;)V

    .line 141
    :cond_16
    :goto_7
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    if-ge v2, v11, :cond_17

    sub-int v2, v11, v2

    const/4 v3, 0x0

    .line 142
    invoke-interface {v8, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v2

    .line 143
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    .line 144
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    .line 145
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    goto :goto_7

    .line 149
    :cond_17
    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    aget-wide v3, v2, v10

    .line 150
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    aget v1, v1, v10

    if-eqz v9, :cond_18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-wide/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v11

    .line 152
    invoke-virtual/range {v16 .. v23}, Lcom/yandex/mobile/ads/impl/qj1;->a(Lcom/yandex/mobile/ads/impl/pi1;JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    const/4 v1, 0x1

    add-int/2addr v10, v1

    .line 154
    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    if-ne v10, v1, :cond_19

    const/4 v1, 0x0

    .line 155
    invoke-virtual {v9, v8, v1}, Lcom/yandex/mobile/ads/impl/qj1;->a(Lcom/yandex/mobile/ads/impl/pi1;Lcom/yandex/mobile/ads/impl/pi1$a;)V

    goto :goto_8

    :cond_18
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v8

    move-wide/from16 v17, v3

    move/from16 v19, v1

    move/from16 v20, v11

    .line 158
    invoke-interface/range {v16 .. v22}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 162
    :cond_19
    :goto_8
    iget v1, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v5, Lcom/yandex/mobile/ads/impl/ol0$a;->e:I

    const/4 v1, -0x1

    .line 163
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    const/4 v1, 0x0

    .line 164
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    .line 165
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    .line 166
    iput v1, v0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    const/4 v9, 0x0

    goto :goto_a

    .line 167
    :cond_1a
    :goto_9
    iput-wide v12, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    const/4 v9, 0x1

    :goto_a
    return v9

    .line 168
    :cond_1b
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 169
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v5

    .line 171
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    if-eqz v3, :cond_24

    .line 173
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v9

    iget v10, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    long-to-int v5, v5

    invoke-interface {v1, v9, v10, v5}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    .line 174
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    if-ne v5, v4, :cond_23

    .line 175
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 176
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_1d

    if-eq v4, v5, :cond_1c

    const/4 v4, 0x0

    goto :goto_b

    :cond_1c
    const/4 v4, 0x1

    goto :goto_b

    :cond_1d
    const/4 v4, 0x2

    :goto_b
    if-eqz v4, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v4, 0x4

    .line 181
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 182
    :cond_1f
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v4

    if-lez v4, :cond_22

    .line 183
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v4

    if-eq v4, v6, :cond_21

    if-eq v4, v5, :cond_20

    const/4 v4, 0x0

    goto :goto_c

    :cond_20
    const/4 v4, 0x1

    goto :goto_c

    :cond_21
    const/4 v4, 0x2

    :goto_c
    if-eqz v4, :cond_1f

    goto :goto_d

    :cond_22
    const/4 v4, 0x0

    .line 184
    :goto_d
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->w:I

    goto :goto_e

    .line 185
    :cond_23
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    .line 186
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/dd$a;

    new-instance v5, Lcom/yandex/mobile/ads/impl/dd$b;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    invoke-direct {v5, v6, v3}, Lcom/yandex/mobile/ads/impl/dd$b;-><init>(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 187
    iget-object v3, v4, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    const-wide/32 v3, 0x40000

    cmp-long v3, v5, v3

    if-gez v3, :cond_26

    long-to-int v3, v5

    .line 189
    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/ey;->b(I)V

    :cond_25
    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    .line 191
    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    const/4 v3, 0x1

    .line 195
    :goto_f
    invoke-direct {v0, v7, v8}, Lcom/yandex/mobile/ads/impl/ol0;->c(J)V

    if-eqz v3, :cond_27

    .line 196
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_27

    const/4 v13, 0x1

    goto :goto_10

    :cond_27
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_28
    move v3, v12

    .line 197
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    if-nez v5, :cond_2c

    .line 199
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {v1, v5, v8, v11, v3}, Lcom/yandex/mobile/ads/impl/ey;->a([BIIZ)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 200
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->w:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2a

    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2a

    .line 202
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    const/4 v4, 0x4

    invoke-interface {v3, v8, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v3

    .line 204
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->x:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    if-nez v4, :cond_29

    const/4 v5, 0x0

    goto :goto_11

    :cond_29
    new-instance v5, Lcom/monetization/ads/exo/metadata/Metadata;

    const/4 v9, 0x1

    new-array v9, v9, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    aput-object v4, v9, v8

    invoke-direct {v5, v9}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    .line 205
    :goto_11
    new-instance v4, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 206
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 207
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v4, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    invoke-direct {v4, v8, v9, v6, v7}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 209
    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_1b

    .line 210
    :cond_2b
    iput v11, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    .line 211
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 212
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    .line 213
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    .line 216
    :cond_2c
    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    const-wide/16 v12, 0x1

    cmp-long v3, v8, v12

    if-nez v3, :cond_2d

    .line 219
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    invoke-interface {v1, v3, v11, v11}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    .line 220
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    add-int/2addr v3, v11

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    .line 221
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    goto :goto_12

    :cond_2d
    cmp-long v3, v8, v6

    if-nez v3, :cond_2f

    .line 225
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2e

    .line 227
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/dd$a;

    if-eqz v3, :cond_2e

    .line 229
    iget-wide v5, v3, Lcom/yandex/mobile/ads/impl/dd$a;->b:J

    :cond_2e
    cmp-long v3, v5, v7

    if-eqz v3, :cond_2f

    .line 233
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    .line 237
    :cond_2f
    :goto_12
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v7, v3

    cmp-long v5, v5, v7

    if-ltz v5, :cond_3c

    .line 242
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v5, v6, :cond_31

    const v6, 0x7472616b

    if-eq v5, v6, :cond_31

    const v6, 0x6d646961

    if-eq v5, v6, :cond_31

    const v6, 0x6d696e66

    if-eq v5, v6, :cond_31

    const v6, 0x7374626c

    if-eq v5, v6, :cond_31

    const v6, 0x65647473

    if-eq v5, v6, :cond_31

    if-ne v5, v7, :cond_30

    goto :goto_13

    :cond_30
    const/4 v6, 0x0

    goto :goto_14

    :cond_31
    :goto_13
    const/4 v6, 0x1

    :goto_14
    const v8, 0x68646c72    # 4.3148E24f

    if-eqz v6, :cond_35

    .line 243
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    add-long/2addr v3, v5

    iget v9, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v9, v9

    sub-long/2addr v3, v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_33

    .line 244
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    if-ne v5, v7, :cond_33

    .line 245
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 246
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6, v11}, Lcom/yandex/mobile/ads/impl/ey;->a([BII)V

    .line 247
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    sget v6, Lcom/yandex/mobile/ads/impl/ed;->b:I

    .line 248
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v6

    const/4 v7, 0x4

    .line 253
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 254
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    if-eq v7, v8, :cond_32

    add-int/lit8 v6, v6, 0x4

    .line 257
    :cond_32
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 258
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v5

    invoke-interface {v1, v5}, Lcom/yandex/mobile/ads/impl/ey;->b(I)V

    .line 259
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->d()V

    .line 260
    :cond_33
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/yandex/mobile/ads/impl/dd$a;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    invoke-direct {v6, v7, v3, v4}, Lcom/yandex/mobile/ads/impl/dd$a;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 261
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    iget v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_34

    .line 262
    invoke-direct {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/ol0;->c(J)V

    goto :goto_15

    :cond_34
    const/4 v3, 0x0

    .line 263
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    .line 264
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    :goto_15
    const/4 v3, 0x1

    goto/16 :goto_1a

    :cond_35
    const v6, 0x6d646864

    if-eq v5, v6, :cond_37

    const v6, 0x6d766864

    if-eq v5, v6, :cond_37

    if-eq v5, v8, :cond_37

    const v6, 0x73747364

    if-eq v5, v6, :cond_37

    const v6, 0x73747473

    if-eq v5, v6, :cond_37

    const v6, 0x73747373

    if-eq v5, v6, :cond_37

    const v6, 0x63747473

    if-eq v5, v6, :cond_37

    const v6, 0x656c7374

    if-eq v5, v6, :cond_37

    const v6, 0x73747363

    if-eq v5, v6, :cond_37

    const v6, 0x7374737a

    if-eq v5, v6, :cond_37

    const v6, 0x73747a32

    if-eq v5, v6, :cond_37

    const v6, 0x7374636f

    if-eq v5, v6, :cond_37

    const v6, 0x636f3634

    if-eq v5, v6, :cond_37

    const v6, 0x746b6864

    if-eq v5, v6, :cond_37

    if-eq v5, v4, :cond_37

    const v4, 0x75647461

    if-eq v5, v4, :cond_37

    const v4, 0x6b657973

    if-eq v5, v4, :cond_37

    const v4, 0x696c7374

    if-ne v5, v4, :cond_36

    goto :goto_16

    :cond_36
    const/4 v4, 0x0

    goto :goto_17

    :cond_37
    :goto_16
    const/4 v4, 0x1

    :goto_17
    if-eqz v4, :cond_3a

    if-ne v3, v11, :cond_38

    const/4 v3, 0x1

    goto :goto_18

    :cond_38
    const/4 v3, 0x0

    .line 265
    :goto_18
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 266
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_39

    const/4 v3, 0x1

    goto :goto_19

    :cond_39
    const/4 v3, 0x0

    :goto_19
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 267
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 268
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 269
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x1

    .line 270
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    goto :goto_1a

    .line 272
    :cond_3a
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v3

    iget v5, v0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    .line 273
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->j:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_3b

    .line 276
    new-instance v3, Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    add-long v14, v10, v5

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/ol0;->k:J

    sub-long v16, v7, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->x:Lcom/monetization/ads/exo/metadata/mp4/MotionPhotoMetadata;

    :cond_3b
    const/4 v3, 0x0

    .line 277
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v3, 0x1

    .line 278
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    :goto_1a
    move v12, v3

    :goto_1b
    if-nez v12, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_3c
    const-string v1, "Atom size less than header length (unsupported)."

    .line 279
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1
.end method

.method public final a(JJ)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ol0;->n:I

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->o:I

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->p:I

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->q:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    .line 12
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 13
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->i:I

    .line 14
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->l:I

    goto :goto_3

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->g:Lcom/yandex/mobile/ads/impl/nb1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nb1;->a()V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    .line 20
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    .line 21
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    .line 22
    invoke-static {v5, p3, p4, v0}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    .line 24
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    .line 25
    invoke-virtual {v4, p3, p4}, Lcom/yandex/mobile/ads/impl/qi1;->a(J)I

    move-result v5

    .line 27
    :cond_4
    iput v5, v3, Lcom/yandex/mobile/ads/impl/ol0$a;->e:I

    .line 28
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/ol0$a;->d:Lcom/yandex/mobile/ads/impl/qj1;

    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/qj1;->a()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ol0;->r:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/be1;->a(Lcom/yandex/mobile/ads/impl/ey;Z)Z

    move-result p1

    return p1
.end method

.method public final b(J)Lcom/yandex/mobile/ads/impl/jb1$a;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/jb1$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/lb1;->c:Lcom/yandex/mobile/ads/impl/lb1;

    .line 3
    invoke-direct {v1, v2, v2}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    goto/16 :goto_b

    .line 4
    :cond_0
    iget v4, v0, Lcom/yandex/mobile/ads/impl/ol0;->u:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6

    .line 7
    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    .line 8
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    .line 9
    invoke-static {v4, v1, v2, v7}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    .line 11
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_1
    if-ne v4, v8, :cond_3

    .line 12
    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/qi1;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v8, :cond_4

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/jb1$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/lb1;->c:Lcom/yandex/mobile/ads/impl/lb1;

    .line 14
    invoke-direct {v1, v2, v2}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    goto/16 :goto_b

    .line 15
    :cond_4
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    aget-wide v12, v11, v4

    .line 17
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v14, v11, v4

    cmp-long v11, v12, v1

    if-gez v11, :cond_5

    .line 18
    iget v11, v3, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v4, v11, :cond_5

    .line 19
    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/qi1;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_5

    .line 21
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    aget-wide v9, v2, v1

    .line 22
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v1, v2, v1

    goto :goto_2

    :cond_5
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move-wide v3, v1

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move v11, v7

    .line 32
    :goto_4
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/ol0;->s:[Lcom/yandex/mobile/ads/impl/ol0$a;

    array-length v13, v12

    if-ge v11, v13, :cond_11

    .line 33
    iget v13, v0, Lcom/yandex/mobile/ads/impl/ol0;->u:I

    if-eq v11, v13, :cond_10

    .line 34
    aget-object v12, v12, v11

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/ol0$a;->b:Lcom/yandex/mobile/ads/impl/qi1;

    .line 35
    iget-object v13, v12, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    .line 36
    invoke-static {v13, v1, v2, v7}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result v13

    :goto_5
    if-ltz v13, :cond_8

    .line 38
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    aget v7, v7, v13

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move v13, v8

    :goto_6
    if-ne v13, v8, :cond_9

    .line 39
    invoke-virtual {v12, v1, v2}, Lcom/yandex/mobile/ads/impl/qi1;->a(J)I

    move-result v13

    :cond_9
    if-ne v13, v8, :cond_a

    goto :goto_7

    .line 40
    :cond_a
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v5, v7, v13

    .line 41
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_7
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v5

    if-eqz v7, :cond_f

    .line 42
    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    const/4 v6, 0x0

    .line 43
    invoke-static {v5, v9, v10, v6}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result v5

    :goto_8
    if-ltz v5, :cond_c

    .line 45
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_c
    move v5, v8

    :goto_9
    if-ne v5, v8, :cond_d

    .line 46
    invoke-virtual {v12, v9, v10}, Lcom/yandex/mobile/ads/impl/qi1;->a(J)I

    move-result v5

    :cond_d
    if-ne v5, v8, :cond_e

    goto :goto_a

    .line 47
    :cond_e
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    aget-wide v12, v7, v5

    .line 48
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    move v6, v7

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move v7, v6

    goto :goto_4

    .line 49
    :cond_11
    new-instance v5, Lcom/yandex/mobile/ads/impl/lb1;

    invoke-direct {v5, v1, v2, v14, v15}, Lcom/yandex/mobile/ads/impl/lb1;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v1

    if-nez v1, :cond_12

    .line 51
    new-instance v1, Lcom/yandex/mobile/ads/impl/jb1$a;

    .line 52
    invoke-direct {v1, v5, v5}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    goto :goto_b

    .line 53
    :cond_12
    new-instance v1, Lcom/yandex/mobile/ads/impl/lb1;

    invoke-direct {v1, v9, v10, v3, v4}, Lcom/yandex/mobile/ads/impl/lb1;-><init>(JJ)V

    .line 54
    new-instance v2, Lcom/yandex/mobile/ads/impl/jb1$a;

    invoke-direct {v2, v5, v1}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    move-object v1, v2

    :goto_b
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ol0;->v:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
