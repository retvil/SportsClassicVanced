.class public Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "AnimatedScoreDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private backgroundColor:I

.field private backgroundPath:Landroid/graphics/Path;

.field private bias:I

.field private cornerRadius:F

.field private drawBackground:Z

.field private drawProgress:Z

.field private duration:I

.field private finished:Z

.field private firstScoreValue:Ljava/lang/String;

.field private frame:Ljava/lang/Runnable;

.field private framePaint:Landroid/graphics/Paint;

.field private framePath:Landroid/graphics/Path;

.field private hasPenalty:Z

.field private height:I

.field private isBackgroundDirty:Z

.field private isPenaltyOnline:Z

.field private lastUptime:J

.field private paint:Landroid/graphics/Paint;

.field private penaltyHeight:F

.field private penaltyPath:Landroid/graphics/Path;

.field private penaltyScoreTeam1:Ljava/lang/String;

.field private penaltyScoreTeam2:Ljava/lang/String;

.field private penaltyTextSize:I

.field private penaltyTextSizes:[F

.field private placeholderHeight:F

.field private placeholderWidth:F

.field private progress:I

.field private progressColor:I

.field private progressPath:Landroid/graphics/Path;

.field private radii:[F

.field private rectF:Landroid/graphics/RectF;

.field private running:Z

.field private scoreTextSize:I

.field private secondScoreValue:Ljava/lang/String;

.field private shouldDrawBackgroundFirst:Z

.field private textSizes:[F

.field private textYOffset:F

.field private width:I


# direct methods
.method public static synthetic $r8$lambda$IEEVwYHOE9D3ZawJ-C5mEH-kaKY(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 82
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 34
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->framePath:Landroid/graphics/Path;

    .line 35
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyPath:Landroid/graphics/Path;

    .line 36
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressPath:Landroid/graphics/Path;

    .line 37
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->rectF:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 41
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->radii:[F

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    .line 495
    new-instance v1, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->frame:Ljava/lang/Runnable;

    .line 83
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->paint:Landroid/graphics/Paint;

    .line 84
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 85
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->framePaint:Landroid/graphics/Paint;

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 266
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    .line 269
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->width:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->rebuild(FFII)V

    .line 272
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->paint:Landroid/graphics/Paint;

    .line 274
    iget-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground:Z

    if-eqz p3, :cond_2

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawProgress:Z

    if-eqz v0, :cond_2

    .line 275
    iget-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->shouldDrawBackgroundFirst:Z

    if-eqz p3, :cond_1

    .line 277
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 280
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 285
    :cond_1
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 288
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 293
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 298
    :cond_3
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 305
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 306
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    .line 308
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->width:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->rebuild(FF)V

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->paint:Landroid/graphics/Paint;

    .line 313
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_1

    .line 320
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->framePaint:Landroid/graphics/Paint;

    .line 321
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 323
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 324
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->framePath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private drawScore(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 330
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 331
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 332
    iget v7, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->width:I

    .line 333
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyHeight:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 335
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->firstScoreValue:Ljava/lang/String;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    .line 337
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderWidth:F

    int-to-float v2, v7

    div-float/2addr v2, v3

    div-float v3, p2, v4

    sub-float v8, v2, v3

    int-to-float v1, v1

    div-float/2addr v1, v4

    div-float v2, v0, v4

    sub-float v9, v1, v2

    add-float v3, v8, p2

    add-float v10, v9, v0

    move-object v0, p1

    move v1, v8

    move v2, v9

    move v4, v10

    move-object v5, v6

    .line 343
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 344
    div-int/lit8 v7, v7, 0x2

    int-to-float v0, v7

    add-float v1, v8, v0

    add-float v3, v1, p2

    move-object v0, p1

    .line 345
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    int-to-float v1, v7

    div-float/2addr v1, v3

    .line 350
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textYOffset:F

    mul-float/2addr v2, v4

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    int-to-float p2, p2

    add-float/2addr v2, p2

    .line 352
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->scoreTextSize:I

    int-to-float p2, p2

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 354
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->firstScoreValue:Ljava/lang/String;

    invoke-virtual {p1, p2, v1, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float p2, v1, v4

    const-string v0, "-"

    .line 355
    invoke-virtual {p1, v0, p2, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 356
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->secondScoreValue:Ljava/lang/String;

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v1

    invoke-virtual {p1, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 358
    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->hasPenalty:Z

    if-eqz v2, :cond_1

    .line 360
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textYOffset:F

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyHeight:F

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 361
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyTextSize:I

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 363
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyScoreTeam1:Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 364
    invoke-virtual {p1, v0, p2, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 365
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyScoreTeam2:Ljava/lang/String;

    invoke-virtual {p1, p2, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x1

    .line 496
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    .line 497
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private rebuild(FF)V
    .locals 11

    const/4 v0, 0x1

    .line 465
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground:Z

    .line 467
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    .line 468
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyPath:Landroid/graphics/Path;

    .line 469
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->framePath:Landroid/graphics/Path;

    .line 471
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 472
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 473
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 475
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->rectF:Landroid/graphics/RectF;

    .line 476
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->radii:[F

    .line 477
    iget v5, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->cornerRadius:F

    const/4 v6, 0x0

    const/4 v7, 0x4

    .line 479
    invoke-static {v4, v6, v7, v5}, Ljava/util/Arrays;->fill([FIIF)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 480
    invoke-static {v4, v7, v8, v9}, Ljava/util/Arrays;->fill([FIIF)V

    .line 482
    invoke-virtual {v3, v9, v9, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 485
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyHeight:F

    add-float/2addr v0, p2

    invoke-virtual {v3, v9, p2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 486
    invoke-static {v4, v6, v7, v9}, Ljava/util/Arrays;->fill([FIIF)V

    .line 487
    invoke-static {v4, v7, v8, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 488
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    .line 490
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyHeight:F

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    add-float/2addr v0, v1

    sub-float/2addr v0, p2

    invoke-virtual {v3, p2, p2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 491
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 492
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private rebuild(FFII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x1

    .line 372
    iput-boolean v4, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground:Z

    .line 373
    iput-boolean v4, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawProgress:Z

    .line 375
    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundPath:Landroid/graphics/Path;

    .line 376
    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressPath:Landroid/graphics/Path;

    .line 378
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 379
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 381
    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->rectF:Landroid/graphics/RectF;

    .line 382
    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->radii:[F

    .line 383
    iget v9, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->cornerRadius:F

    .line 385
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([FF)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-gtz v2, :cond_0

    .line 389
    iput-boolean v10, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawProgress:Z

    int-to-float v2, v3

    add-float v3, p2, v2

    .line 391
    invoke-virtual {v7, v11, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 392
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v7, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_0
    const/16 v12, 0x64

    if-lt v2, v12, :cond_1

    .line 396
    iput-boolean v10, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground:Z

    int-to-float v2, v3

    add-float v3, p2, v2

    .line 398
    invoke-virtual {v7, v11, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_1
    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v2, v12

    float-to-double v12, v2

    .line 403
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v2, v12

    cmpg-float v12, v2, v9

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42340000    # 45.0f

    if-gez v12, :cond_2

    .line 406
    iput-boolean v4, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->shouldDrawBackgroundFirst:Z

    int-to-float v2, v3

    add-float v3, p2, v2

    .line 408
    invoke-virtual {v7, v11, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 410
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v7, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v13, v9

    sub-float v1, v3, v13

    .line 414
    invoke-virtual {v7, v11, v1, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43070000    # 135.0f

    .line 415
    invoke-virtual {v6, v7, v1, v14}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 416
    invoke-virtual {v6, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v13, v2

    .line 417
    invoke-virtual {v7, v11, v2, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 418
    invoke-virtual {v6, v7, v1, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 419
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_2
    sub-float v12, v1, v9

    cmpl-float v12, v2, v12

    if-lez v12, :cond_3

    .line 422
    iput-boolean v10, v0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->shouldDrawBackgroundFirst:Z

    int-to-float v2, v3

    add-float v3, p2, v2

    .line 424
    invoke-virtual {v7, v11, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 425
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 426
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v8, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v13, v9

    sub-float v4, v1, v13

    add-float v6, v13, v2

    .line 430
    invoke-virtual {v7, v4, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 431
    invoke-virtual {v5, v7, v2, v14}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    sub-float v2, p2, v9

    .line 432
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v3, v13

    .line 433
    invoke-virtual {v7, v4, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 434
    invoke-virtual {v5, v7, v11, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 435
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_3
    int-to-float v3, v3

    add-float v12, p2, v3

    .line 439
    invoke-virtual {v7, v11, v3, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    aput v9, v8, v10

    .line 441
    aput v9, v8, v4

    const/4 v13, 0x2

    const/4 v14, 0x6

    .line 442
    invoke-static {v8, v13, v14, v11}, Ljava/util/Arrays;->fill([FIIF)V

    .line 444
    aput v9, v8, v14

    const/4 v15, 0x7

    .line 445
    aput v9, v8, v15

    .line 447
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v8, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 449
    invoke-virtual {v7, v2, v3, v1, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 450
    aput v11, v8, v10

    .line 451
    aput v11, v8, v4

    .line 453
    invoke-static {v8, v13, v14, v9}, Ljava/util/Arrays;->fill([FIIF)V

    .line 455
    aput v11, v8, v14

    const/4 v1, 0x7

    .line 456
    aput v11, v8, v1

    .line 458
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v7, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    return-void
.end method

.method private resolveFontSize(Landroid/content/Context;[FZ)V
    .locals 5

    if-eqz p2, :cond_3

    .line 123
    array-length v0, p2

    if-lez v0, :cond_3

    .line 126
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->firstScoreValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 127
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->secondScoreValue:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    if-ge v2, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ge v1, v4, :cond_1

    if-ge v2, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    if-ge v3, v0, :cond_3

    if-eqz p3, :cond_2

    .line 139
    aget p2, p2, v3

    float-to-int p2, p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyTextSize:I

    goto :goto_1

    .line 141
    :cond_2
    aget p2, p2, v3

    float-to-int p2, p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->scoreTextSize:I

    .line 146
    :cond_3
    :goto_1
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textYOffset:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_4

    .line 147
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    .line 148
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p3, p2

    neg-float p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textYOffset:F

    :cond_4
    return-void
.end method


# virtual methods
.method public clearScore()V
    .locals 1

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->firstScoreValue:Ljava/lang/String;

    .line 154
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->secondScoreValue:Ljava/lang/String;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 216
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->finished:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 218
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progress:I

    goto :goto_0

    .line 220
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    if-eqz v0, :cond_2

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 223
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->duration:I

    int-to-long v4, v0

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->lastUptime:J

    sub-long v6, v2, v6

    sub-long/2addr v4, v6

    long-to-int v0, v4

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->duration:I

    .line 224
    iput-wide v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->lastUptime:J

    rsub-int v0, v0, 0x258

    mul-int/lit8 v0, v0, 0x64

    .line 226
    div-int/lit16 v0, v0, 0x258

    .line 228
    iget v4, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progress:I

    if-lt v0, v4, :cond_1

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->finished:Z

    .line 232
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    move v0, v4

    goto :goto_0

    .line 235
    :cond_1
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->frame:Ljava/lang/Runnable;

    const-wide/16 v5, 0x10

    add-long/2addr v2, v5

    invoke-virtual {p0, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    move v0, v1

    .line 242
    :goto_0
    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->hasPenalty:Z

    if-eqz v2, :cond_3

    .line 243
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isPenaltyOnline:Z

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 244
    invoke-direct {p0, p1, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawScore(Landroid/graphics/Canvas;I)V

    goto :goto_1

    .line 246
    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->bias:I

    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawBackground(Landroid/graphics/Canvas;II)V

    .line 247
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->bias:I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->drawScore(Landroid/graphics/Canvas;I)V

    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 204
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->backgroundColor:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->cornerRadius:F

    return-void
.end method

.method public setHasPenalty(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->hasPenalty:Z

    return-void
.end method

.method public setPenaltyHeight(Landroid/content/Context;F)V
    .locals 0

    .line 175
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyHeight:F

    .line 176
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->height:I

    return-void
.end method

.method public setPenaltyOnline(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isPenaltyOnline:Z

    return-void
.end method

.method public setPenaltyScore(Landroid/content/Context;II)V
    .locals 0

    .line 109
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyScoreTeam1:Ljava/lang/String;

    .line 110
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyScoreTeam2:Ljava/lang/String;

    .line 111
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyTextSizes:[F

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->resolveFontSize(Landroid/content/Context;[FZ)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progress:I

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->progressColor:I

    return-void
.end method

.method public setScore(Landroid/content/Context;II)V
    .locals 0

    .line 115
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->firstScoreValue:Ljava/lang/String;

    .line 116
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->secondScoreValue:Ljava/lang/String;

    .line 117
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textSizes:[F

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->resolveFontSize(Landroid/content/Context;[FZ)V

    return-void
.end method

.method public setSize(II)V
    .locals 1

    .line 89
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->width:I

    .line 90
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->height:I

    .line 91
    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->bias:I

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->isBackgroundDirty:Z

    return-void
.end method

.method public setSizes(Landroid/content/Context;FF)V
    .locals 0

    .line 170
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderWidth:F

    .line 171
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->placeholderHeight:F

    return-void
.end method

.method public setTextSizes([F[F)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->textSizes:[F

    .line 181
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->penaltyTextSizes:[F

    return-void
.end method

.method public start()V
    .locals 2

    .line 186
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    const/4 v0, 0x0

    .line 190
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->finished:Z

    const/16 v0, 0x258

    .line 191
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->duration:I

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->lastUptime:J

    .line 193
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->running:Z

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
