.class final Lcom/yandex/mobile/ads/impl/hh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private final b:Lcom/yandex/mobile/ads/impl/ai1$d;

.field private final c:Lcom/yandex/mobile/ads/impl/t9;

.field private final d:Landroid/os/Handler;

.field private e:J

.field private f:I

.field private g:Z

.field private h:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:J


# direct methods
.method public static synthetic $r8$lambda$cSkq0wUDuABfdT3zATqhOFSb7cw(Lcom/yandex/mobile/ads/impl/hh0;Lcom/monetization/ads/embedded/guava/collect/p$a;Lcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/monetization/ads/embedded/guava/collect/p$a;Lcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t9;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Lcom/yandex/mobile/ads/impl/t9;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Landroid/os/Handler;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$b;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/eh0;J)Lcom/yandex/mobile/ads/impl/gh0;
    .locals 20
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    .line 270
    iget-object v11, v10, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    add-long/2addr v0, v2

    sub-long v6, v0, p3

    .line 276
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    const/4 v13, -0x1

    const/4 v14, 0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    .line 277
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v1

    .line 278
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v3, v9, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    iget-boolean v5, v9, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    move v4, v0

    move-object/from16 v0, p1

    .line 279
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Lcom/yandex/mobile/ads/impl/ai1$d;IZ)I

    move-result v0

    if-ne v0, v13, :cond_0

    return-object v17

    .line 288
    :cond_0
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 289
    invoke-virtual {v8, v0, v1, v14}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v3, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 290
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->b:Ljava/lang/Object;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    .line 293
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v12, 0x0

    .line 294
    invoke-virtual {v8, v3, v2, v12, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v2

    .line 295
    iget v2, v2, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    if-ne v2, v0, :cond_3

    .line 301
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 307
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    .line 308
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v17

    .line 317
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 318
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 319
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 320
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 321
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    goto :goto_0

    .line 323
    :cond_2
    iget-wide v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, v9, Lcom/yandex/mobile/ads/impl/hh0;->e:J

    :goto_0
    move-wide/from16 v17, v4

    move-wide v12, v15

    move-wide v4, v2

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v12

    .line 328
    :goto_1
    iget-object v6, v9, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v7, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    move-object/from16 v0, p1

    move-wide/from16 v2, v17

    .line 329
    invoke-static/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v0

    cmp-long v1, v12, v15

    if-eqz v1, :cond_6

    .line 331
    iget-wide v1, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    cmp-long v1, v1, v15

    if-eqz v1, :cond_6

    .line 333
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 334
    invoke-virtual {v8, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->a()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 335
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 337
    :goto_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v14, :cond_5

    .line 339
    iget-wide v1, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    move-wide v5, v1

    goto :goto_3

    :cond_5
    if-eqz v14, :cond_6

    .line 342
    iget-wide v1, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    move-wide v3, v1

    move-wide v5, v12

    goto :goto_4

    :cond_6
    move-wide v5, v12

    :goto_3
    move-wide/from16 v3, v17

    .line 343
    :goto_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v8, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 344
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 345
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;IIJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    goto :goto_5

    .line 353
    :cond_7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_8
    move v0, v13

    const-wide/16 v12, 0x0

    .line 354
    iget-object v10, v11, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 355
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v8, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 356
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    const-wide/high16 v18, -0x8000000000000000L

    if-eqz v1, :cond_e

    .line 357
    iget v3, v10, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    .line 358
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(I)I

    move-result v1

    if-ne v1, v0, :cond_9

    return-object v17

    .line 362
    :cond_9
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v2, v10, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    .line 363
    invoke-virtual {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/ai1$b;->c(II)I

    move-result v4

    if-ge v4, v1, :cond_a

    .line 366
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    iget-wide v10, v10, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;IIJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    return-object v0

    .line 375
    :cond_a
    iget-wide v0, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_c

    .line 380
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 386
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    .line 387
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v17

    .line 396
    :cond_b
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 398
    :cond_c
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget v3, v10, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    .line 399
    iget-object v4, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v8, v2, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 400
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v4

    cmp-long v2, v4, v18

    if-nez v2, :cond_d

    .line 402
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    goto :goto_6

    .line 404
    :cond_d
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->c(I)J

    move-result-wide v2

    add-long/2addr v2, v4

    .line 405
    :goto_6
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 408
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v11, v11, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    iget-wide v13, v10, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v11

    move-wide v7, v13

    .line 409
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    return-object v0

    .line 418
    :cond_e
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v4

    .line 419
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 420
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 421
    invoke-virtual {v0, v1, v4}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(II)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    move v12, v14

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    .line 423
    :goto_7
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(I)I

    move-result v0

    if-eq v4, v0, :cond_11

    if-eqz v12, :cond_10

    goto :goto_8

    .line 437
    :cond_10
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget v3, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    iget-wide v5, v11, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-wide v10, v10, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;IIJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    return-object v0

    .line 438
    :cond_11
    :goto_8
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget v1, v10, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 439
    iget-object v2, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v8, v0, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 440
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-nez v0, :cond_12

    .line 442
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    goto :goto_9

    .line 444
    :cond_12
    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->c(I)J

    move-result-wide v0

    add-long/2addr v0, v2

    :goto_9
    move-wide v3, v0

    .line 445
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-wide v10, v10, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;IIJJ)Lcom/yandex/mobile/ads/impl/gh0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v7, p3

    move/from16 v8, p4

    .line 446
    new-instance v9, Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(Ljava/lang/Object;IIJ)V

    .line 448
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 450
    invoke-virtual {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    .line 451
    invoke-virtual {v1, v7, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(II)J

    move-result-wide v10

    .line 453
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v8, v1, :cond_0

    .line 454
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->b()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 456
    :goto_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 457
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v12

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v10, v6

    if-eqz v1, :cond_1

    cmp-long v1, v4, v10

    if-ltz v1, :cond_1

    const-wide/16 v4, 0x1

    sub-long v4, v10, v4

    .line 460
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, v4

    .line 462
    :goto_1
    new-instance v15, Lcom/yandex/mobile/ads/impl/gh0;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v1, v15

    move-object v2, v9

    move-wide/from16 v5, p5

    move-wide v9, v10

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    invoke-direct/range {v1 .. v14}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    return-object v15
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJJ)Lcom/yandex/mobile/ads/impl/gh0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    .line 463
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 464
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v3, v7, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(J)I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-ne v3, v11, :cond_0

    .line 468
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 469
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ai1$b;->a()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 470
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ai1$b;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v3

    :goto_0
    const/4 v13, 0x1

    goto :goto_1

    .line 471
    :cond_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 472
    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v4

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v12, v6, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    cmp-long v4, v4, v12

    if-nez v4, :cond_1

    .line 473
    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v3

    move v13, v10

    .line 479
    :goto_1
    new-instance v15, Lcom/yandex/mobile/ads/impl/jh0$b;

    move-wide/from16 v3, p7

    invoke-direct {v15, v12, v3, v4, v2}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(IJLjava/lang/Object;)V

    .line 480
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v3

    if-nez v3, :cond_2

    if-ne v12, v11, :cond_2

    const/16 v25, 0x1

    goto :goto_2

    :cond_2
    move/from16 v25, v10

    .line 481
    :goto_2
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v3

    if-nez v3, :cond_3

    if-ne v12, v11, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    const-wide/16 v5, 0x0

    if-nez v3, :cond_4

    goto :goto_4

    .line 482
    :cond_4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v3

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 483
    invoke-virtual/range {p1 .. p2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    .line 484
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 485
    invoke-virtual {v1, v3, v14, v5, v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v3

    .line 486
    iget v3, v3, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    if-ne v3, v4, :cond_5

    const/16 v26, 0x1

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v26, v10

    .line 487
    :goto_5
    invoke-virtual/range {p1 .. p2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v2

    .line 488
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 489
    invoke-virtual {v1, v2, v3, v10}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v3

    .line 490
    iget v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 491
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 492
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v3

    .line 493
    iget-boolean v3, v3, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget v14, v0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    move-object/from16 v1, p1

    const-wide/16 v9, 0x0

    move v5, v14

    .line 494
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Lcom/yandex/mobile/ads/impl/ai1$d;IZ)I

    move-result v1

    if-ne v1, v11, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    if-eqz v25, :cond_8

    const/16 v27, 0x1

    goto :goto_7

    :cond_7
    move-wide v9, v5

    :cond_8
    const/16 v27, 0x0

    :goto_7
    if-eq v12, v11, :cond_9

    .line 495
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 496
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v24, 0x1

    goto :goto_8

    :cond_9
    const/16 v24, 0x0

    :goto_8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v12, v11, :cond_a

    .line 499
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v3

    :goto_9
    move-wide/from16 v20, v3

    goto :goto_a

    :cond_a
    if-eqz v13, :cond_b

    .line 500
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v1

    :goto_a
    cmp-long v3, v20, v1

    if-eqz v3, :cond_d

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v20, v3

    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    move-wide/from16 v22, v20

    goto :goto_c

    .line 503
    :cond_d
    :goto_b
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    move-wide/from16 v22, v3

    :goto_c
    cmp-long v1, v22, v1

    if-eqz v1, :cond_10

    cmp-long v1, v7, v22

    if-ltz v1, :cond_10

    if-nez v27, :cond_f

    if-nez v13, :cond_e

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v1, 0x1

    :goto_e
    int-to-long v1, v1

    sub-long v1, v22, v1

    .line 508
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_f

    :cond_10
    move-wide/from16 v16, v7

    .line 510
    :goto_f
    new-instance v1, Lcom/yandex/mobile/ads/impl/gh0;

    move-object v14, v1

    move-wide/from16 v18, p5

    invoke-direct/range {v14 .. v27}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    return-object v1
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 12

    move-object v0, p0

    move-wide v1, p2

    move-object/from16 v3, p6

    move-object v4, p1

    move-object/from16 v5, p7

    .line 159
    invoke-virtual {p0, p1, v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 160
    iget v6, v5, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    const-wide/16 v7, 0x0

    .line 161
    invoke-virtual {p0, v6, v3, v7, v8}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 162
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v6

    .line 164
    :goto_0
    iget-wide v9, v5, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    cmp-long v9, v9, v7

    const/4 v10, -0x1

    if-nez v9, :cond_0

    .line 165
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/ai1$b;->a()I

    move-result v9

    if-lez v9, :cond_0

    .line 166
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/ai1$b;->c()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 167
    invoke-virtual {v5, v7, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(J)I

    move-result v9

    if-ne v9, v10, :cond_0

    add-int/lit8 v9, v6, 0x1

    iget v11, v3, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    if-ge v6, v11, :cond_0

    const/4 v4, 0x1

    .line 169
    invoke-virtual {p0, v9, v5, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 170
    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/ai1$b;->b:Ljava/lang/Object;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v9

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {p0, v4, v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 173
    invoke-virtual {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(J)I

    move-result v3

    if-ne v3, v10, :cond_1

    .line 175
    invoke-virtual {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(J)I

    move-result v0

    .line 176
    new-instance v1, Lcom/yandex/mobile/ads/impl/jh0$b;

    move-wide/from16 v6, p4

    invoke-direct {v1, v0, v6, v7, v4}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(IJLjava/lang/Object;)V

    return-object v1

    :cond_1
    move-wide/from16 v6, p4

    .line 178
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v5

    .line 179
    new-instance v8, Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object v0, v8

    move-object v1, v4

    move v2, v3

    move v3, v5

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(Ljava/lang/Object;IIJ)V

    return-object v8
.end method

.method private synthetic a(Lcom/monetization/ads/embedded/guava/collect/p$a;Lcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Lcom/yandex/mobile/ads/impl/t9;

    invoke-virtual {p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/t9;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;)Z
    .locals 8

    .line 239
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 243
    :cond_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    .line 245
    :goto_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget v6, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    iget-boolean v7, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    move-object v2, p1

    .line 246
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Lcom/yandex/mobile/ads/impl/ai1$d;IZ)I

    move-result v3

    .line 248
    :goto_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    if-nez v2, :cond_1

    .line 250
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    .line 257
    :cond_2
    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    .line 266
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    move-result v2

    .line 269
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    invoke-virtual {p0, p1, v3}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/gh0;)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method private g()V
    .locals 4

    .line 1
    sget v0, Lcom/monetization/ads/embedded/guava/collect/p;->c:I

    .line 2
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {v0}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    :goto_0
    if-eqz v1, :cond_0

    .line 5
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v0, v2}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/hh0$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lcom/yandex/mobile/ads/impl/hh0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/hh0;Lcom/monetization/ads/embedded/guava/collect/p$a;Lcom/yandex/mobile/ads/impl/jh0$b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    if-ne v0, v2, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->g()V

    .line 51
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    if-nez v0, :cond_2

    .line 53
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    .line 54
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->l:Ljava/lang/Object;

    .line 55
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    .line 58
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0;->g()V

    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/f41;Lcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/gh0;Lcom/yandex/mobile/ads/impl/vi1;)Lcom/yandex/mobile/ads/impl/eh0;
    .locals 12

    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    move-object/from16 v10, p5

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    add-long/2addr v1, v3

    move-object/from16 v10, p5

    iget-wide v3, v10, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    sub-long/2addr v1, v3

    :goto_0
    move-wide v5, v1

    .line 25
    new-instance v1, Lcom/yandex/mobile/ads/impl/eh0;

    move-object v3, v1

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lcom/yandex/mobile/ads/impl/eh0;-><init>([Lcom/yandex/mobile/ads/impl/f41;JLcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/gh0;Lcom/yandex/mobile/ads/impl/vi1;)V

    .line 34
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)V

    goto :goto_1

    .line 37
    :cond_1
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    .line 38
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    :goto_1
    const/4 v2, 0x0

    .line 40
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->l:Ljava/lang/Object;

    .line 41
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    .line 42
    iget v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    .line 43
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0;->g()V

    return-object v1
.end method

.method public final a(JLcom/yandex/mobile/ads/impl/gz0;)Lcom/yandex/mobile/ads/impl/gh0;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v0, :cond_1

    .line 9
    iget-object v2, p3, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object p1, p3, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v6, p3, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v4, p3, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    .line 10
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v2, p2, p3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 12
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget v4, p1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v5, p1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget-wide v8, p1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;IIJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v8, p1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJJ)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_1
    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/eh0;J)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/gh0;)Lcom/yandex/mobile/ads/impl/gh0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 127
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 128
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    iget v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-ne v1, v10, :cond_0

    move v13, v11

    goto :goto_0

    :cond_0
    move v13, v12

    .line 129
    :goto_0
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-ne v1, v10, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    .line 130
    :cond_2
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v7, v1, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 131
    iget-object v4, v9, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    .line 132
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 133
    invoke-virtual {v7, v1, v5, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    .line 134
    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    if-ne v1, v4, :cond_3

    move v14, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v14, v12

    .line 135
    :goto_3
    iget-object v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    .line 136
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 137
    invoke-virtual {v7, v4, v1, v12}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    .line 138
    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 139
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 140
    invoke-virtual {v7, v1, v5, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    .line 141
    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-nez v1, :cond_5

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    move-object/from16 v1, p1

    move v2, v4

    move-object v4, v5

    move v5, v6

    move v6, v15

    .line 142
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Lcom/yandex/mobile/ads/impl/ai1$d;IZ)I

    move-result v1

    if-ne v1, v10, :cond_4

    move v1, v11

    goto :goto_4

    :cond_4
    move v1, v12

    :goto_4
    if-eqz v1, :cond_5

    if-eqz v13, :cond_5

    move v15, v11

    goto :goto_5

    :cond_5
    move v15, v12

    .line 143
    :goto_5
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v7, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 145
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_7

    iget v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-ne v1, v10, :cond_6

    goto :goto_6

    .line 147
    :cond_6
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_7

    :cond_7
    :goto_6
    move-wide/from16 v16, v2

    .line 149
    :goto_7
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 150
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v2, v9, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v3, v9, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(II)J

    move-result-wide v1

    :goto_8
    move-wide/from16 v18, v1

    goto :goto_a

    :cond_8
    cmp-long v1, v16, v2

    if-eqz v1, :cond_a

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v16, v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v18, v16

    goto :goto_a

    .line 152
    :cond_a
    :goto_9
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 153
    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    goto :goto_8

    .line 154
    :goto_a
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 155
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v2, v9, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v1

    move v11, v1

    goto :goto_b

    .line 156
    :cond_b
    iget v1, v9, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-eq v1, v10, :cond_c

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 157
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    move v11, v12

    .line 158
    :goto_b
    new-instance v20, Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v8, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v5, v8, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    move-object/from16 v1, v20

    move-object v2, v9

    move-wide/from16 v7, v16

    move-wide/from16 v9, v18

    move v12, v13

    move v13, v14

    move v14, v15

    invoke-direct/range {v1 .. v14}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    return-object v20
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 181
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v3

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 182
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->l:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v4, :cond_1

    .line 183
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v6, :cond_1

    .line 185
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 186
    invoke-virtual {v1, v4, v7, v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v4

    .line 187
    iget v4, v4, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    if-ne v4, v3, :cond_1

    .line 190
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    :cond_0
    :goto_0
    move-wide v7, v3

    goto :goto_3

    .line 194
    :cond_1
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    :goto_1
    if-eqz v4, :cond_3

    .line 196
    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 198
    iget-object v3, v4, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    goto :goto_0

    .line 200
    :cond_2
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    goto :goto_1

    .line 202
    :cond_3
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    :goto_2
    if-eqz v4, :cond_5

    .line 204
    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v6, :cond_4

    .line 206
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 207
    invoke-virtual {v1, v7, v8, v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v7

    .line 208
    iget v7, v7, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    if-ne v7, v3, :cond_4

    .line 211
    iget-object v3, v4, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    goto :goto_0

    .line 214
    :cond_4
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    goto :goto_2

    .line 217
    :cond_5
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/hh0;->e:J

    .line 218
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    if-nez v7, :cond_0

    .line 220
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->l:Ljava/lang/Object;

    .line 221
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    goto :goto_0

    .line 222
    :goto_3
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 223
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v9, 0x0

    .line 224
    invoke-virtual {v1, v3, v4, v9, v10}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 225
    invoke-virtual/range {p1 .. p2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v3

    move v4, v5

    :goto_4
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget v11, v11, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    if-lt v3, v11, :cond_9

    .line 226
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v11, v12}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 227
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ai1$b;->a()I

    move-result v11

    if-lez v11, :cond_6

    goto :goto_5

    :cond_6
    move v12, v5

    :goto_5
    or-int/2addr v4, v12

    .line 229
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v13, v11, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    invoke-virtual {v11, v13, v14}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(J)I

    move-result v11

    if-eq v11, v6, :cond_7

    .line 231
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/ai1$b;->b:Ljava/lang/Object;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v12, :cond_9

    .line 233
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-wide v11, v11, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 238
    :cond_9
    :goto_6
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/hh0;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;JJLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v1

    return-object v1
.end method

.method public final a(J)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/eh0;->b(J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;I)Z
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;JJ)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 77
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_e

    .line 79
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    if-nez v3, :cond_0

    .line 87
    invoke-virtual {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/gh0;)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_3

    :cond_0
    move-wide/from16 v7, p2

    .line 90
    invoke-direct {v0, v1, v3, v7, v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/eh0;J)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v9

    if-nez v9, :cond_1

    .line 93
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    move-result v1

    :goto_1
    xor-int/2addr v1, v4

    return v1

    .line 94
    :cond_1
    iget-wide v10, v5, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v12, v9, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iget-object v10, v5, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v11, v9, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v10, v11}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_3

    .line 95
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move-object v3, v9

    .line 101
    :goto_3
    iget-wide v13, v5, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    .line 102
    iget-wide v9, v3, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    cmp-long v9, v13, v9

    if-nez v9, :cond_4

    move-object v1, v3

    goto :goto_4

    .line 104
    :cond_4
    new-instance v23, Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v10, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v11, v3, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v6, v3, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    iget-wide v8, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-boolean v15, v3, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    iget-boolean v4, v3, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    iget-boolean v1, v3, Lcom/yandex/mobile/ads/impl/gh0;->h:Z

    move-wide/from16 v16, v8

    iget-boolean v8, v3, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    move-wide/from16 v17, v16

    move-object/from16 v9, v23

    move/from16 v19, v15

    move-wide v15, v6

    move/from16 v20, v4

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v9 .. v22}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    move-object/from16 v1, v23

    .line 105
    :goto_4
    iput-object v1, v2, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    .line 108
    iget-wide v4, v5, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-wide v6, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v4, v8

    if-eqz v10, :cond_6

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_d

    .line 109
    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    instance-of v5, v4, Lcom/yandex/mobile/ads/impl/kk;

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v5, :cond_8

    .line 111
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_7

    move-wide v10, v6

    .line 112
    :cond_7
    check-cast v4, Lcom/yandex/mobile/ads/impl/kk;

    invoke-virtual {v4, v10, v11}, Lcom/yandex/mobile/ads/impl/kk;->a(J)V

    .line 113
    :cond_8
    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    cmp-long v1, v3, v8

    if-nez v1, :cond_9

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_7

    .line 115
    :cond_9
    invoke-virtual {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/eh0;->d(J)J

    move-result-wide v3

    .line 116
    :goto_7
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    if-ne v2, v1, :cond_b

    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    if-nez v1, :cond_b

    cmp-long v1, p4, v6

    if-eqz v1, :cond_a

    cmp-long v1, p4, v3

    if-ltz v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    .line 121
    :goto_8
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    move-result v2

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    return v4

    .line 126
    :cond_d
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_e
    move v1, v4

    return v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;Z)Z
    .locals 0

    .line 3
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eh0;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 60
    :goto_0
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 61
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 65
    :cond_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p1

    .line 68
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    if-ne p1, v2, :cond_2

    .line 69
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    move v1, v0

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->g()V

    .line 73
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)V

    .line 76
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0;->g()V

    return v1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0;->g()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/eh0;

    .line 5
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->l:Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->g()V

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    .line 13
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    .line 15
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0;->g()V

    return-void
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/eh0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/eh0;

    return-object v0
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 2
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getBufferedPositionUs()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/eh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method
