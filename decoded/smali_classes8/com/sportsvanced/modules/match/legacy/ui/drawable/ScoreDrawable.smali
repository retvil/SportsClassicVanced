.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ScoreDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private frame:Ljava/lang/Runnable;

.field private mBackgroundColor:I

.field private mBackgroundPath:Landroid/graphics/Path;

.field private mCornerRadius:F

.field private mDotParentOffset:F

.field private mDotRadius:F

.field private mDrawBackground:Z

.field private mDrawProgress:Z

.field private mDuration:I

.field private mFinished:Z

.field private mFirstScoreValue:Ljava/lang/String;

.field private mForegroundColor:I

.field private mHeight:I

.field private mIsBackgroundDirty:Z

.field private mLastUptime:J

.field private mPaint:Landroid/graphics/Paint;

.field private mPlaceholderHeight:F

.field private mPlaceholderWidth:F

.field private mProgress:I

.field private mProgressColor:I

.field private mProgressPath:Landroid/graphics/Path;

.field private mRadii:[F

.field private mRectF:Landroid/graphics/RectF;

.field private mRunning:Z

.field private mSecondScoreValue:Ljava/lang/String;

.field private mShouldDrawBackgroundFirst:Z

.field private mTextSizes:[F

.field private mTextYOffset:F

.field private mWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fputmIsBackgroundDirty(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 29
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundPath:Landroid/graphics/Path;

    .line 30
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressPath:Landroid/graphics/Path;

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRectF:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRadii:[F

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    .line 408
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->frame:Ljava/lang/Runnable;

    .line 68
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    .line 69
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;I)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 240
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 241
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    .line 243
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mWidth:I

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mHeight:I

    invoke-direct {p0, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->rebuild(III)V

    .line 246
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    .line 248
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawBackground:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawProgress:Z

    if-eqz v1, :cond_2

    .line 249
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mShouldDrawBackgroundFirst:Z

    if-eqz v0, :cond_1

    .line 251
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 254
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 259
    :cond_1
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 267
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 272
    :cond_3
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private drawDots(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 279
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDotRadius:F

    .line 281
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mWidth:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 282
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDotParentOffset:F

    add-float/2addr v2, v0

    .line 284
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    .line 285
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 286
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mHeight:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawScore(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 291
    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    .line 293
    iget v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mWidth:I

    .line 294
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mHeight:I

    .line 296
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFirstScoreValue:Ljava/lang/String;

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_0

    .line 298
    iget v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPlaceholderWidth:F

    .line 299
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPlaceholderHeight:F

    int-to-float v4, v7

    div-float/2addr v4, v2

    div-float v2, v8, v3

    sub-float v9, v4, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    div-float v2, v1, v3

    sub-float v10, v0, v2

    add-float v3, v9, v8

    add-float v11, v10, v1

    move-object v0, p1

    move v1, v9

    move v2, v10

    move v4, v11

    move-object v5, v6

    .line 304
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 305
    div-int/lit8 v7, v7, 0x2

    int-to-float v0, v7

    add-float v1, v9, v0

    add-float v3, v1, v8

    move-object v0, p1

    .line 306
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    int-to-float v4, v7

    div-float/2addr v4, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 311
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mTextYOffset:F

    add-float/2addr v0, v2

    .line 313
    invoke-virtual {p1, v1, v4, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 314
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mSecondScoreValue:Ljava/lang/String;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    invoke-virtual {p1, v1, v4, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private rebuild(III)V
    .locals 12

    const/4 v0, 0x1

    .line 320
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawBackground:Z

    .line 321
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawProgress:Z

    .line 323
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundPath:Landroid/graphics/Path;

    .line 324
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressPath:Landroid/graphics/Path;

    .line 326
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 327
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 329
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRectF:Landroid/graphics/RectF;

    .line 330
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRadii:[F

    .line 331
    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mCornerRadius:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-gtz p3, :cond_0

    .line 335
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawProgress:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 337
    invoke-virtual {v3, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 339
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_0
    const/16 v8, 0x64

    if-lt p3, v8, :cond_1

    .line 343
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDrawBackground:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 345
    invoke-virtual {v3, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 346
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 347
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_1
    mul-int/2addr p3, p1

    int-to-float p3, p3

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr p3, v8

    float-to-double v8, p3

    .line 351
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float p3, v8

    cmpg-float v8, p3, v5

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42340000    # 45.0f

    if-gez v8, :cond_2

    .line 354
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mShouldDrawBackgroundFirst:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 356
    invoke-virtual {v3, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 358
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v9, v5

    sub-float p1, p2, v9

    .line 362
    invoke-virtual {v3, v7, p1, v9, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 p1, 0x43070000    # 135.0f

    .line 363
    invoke-virtual {v2, v3, p1, v10}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 364
    invoke-virtual {v2, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 365
    invoke-virtual {v3, v7, v7, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 p1, 0x43340000    # 180.0f

    .line 366
    invoke-virtual {v2, v3, p1, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 367
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    sub-float v8, p1, v5

    cmpl-float v8, p3, v8

    if-lez v8, :cond_3

    .line 370
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mShouldDrawBackgroundFirst:Z

    int-to-float p2, p2

    .line 372
    invoke-virtual {v3, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 373
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 374
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v9, v5

    sub-float p3, p1, v9

    .line 378
    invoke-virtual {v3, p3, v7, p1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 379
    invoke-virtual {v1, v3, v0, v10}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    sub-float v0, p2, v5

    .line 380
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, p2, v9

    .line 381
    invoke-virtual {v3, p3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 382
    invoke-virtual {v1, v3, v7, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 383
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_3
    int-to-float p2, p2

    .line 387
    invoke-virtual {v3, v7, v7, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    aput v5, v4, v6

    .line 389
    aput v5, v4, v0

    const/4 v8, 0x2

    const/4 v9, 0x6

    .line 390
    invoke-static {v4, v8, v9, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 391
    aput v5, v4, v9

    const/4 v10, 0x7

    .line 392
    aput v5, v4, v10

    .line 394
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 396
    invoke-virtual {v3, p3, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 397
    aput v7, v4, v6

    .line 398
    aput v7, v4, v0

    .line 399
    invoke-static {v4, v8, v9, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 400
    aput v7, v4, v9

    .line 401
    aput v7, v4, v10

    .line 403
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    return-void
.end method

.method private resolveFontSize()V
    .locals 5

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mTextSizes:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    .line 102
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFirstScoreValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 103
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mSecondScoreValue:Ljava/lang/String;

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
    if-ge v3, v0, :cond_2

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mTextSizes:[F

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 119
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    neg-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mTextYOffset:F

    return-void
.end method


# virtual methods
.method public clearScore()V
    .locals 1

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFirstScoreValue:Ljava/lang/String;

    .line 124
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mSecondScoreValue:Ljava/lang/String;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 192
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFinished:Z

    if-eqz v0, :cond_0

    .line 194
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgress:I

    goto :goto_0

    .line 196
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 199
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDuration:I

    int-to-long v4, v0

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mLastUptime:J

    sub-long v6, v2, v6

    sub-long/2addr v4, v6

    long-to-int v0, v4

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDuration:I

    .line 200
    iput-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mLastUptime:J

    rsub-int v0, v0, 0x258

    mul-int/lit8 v0, v0, 0x64

    .line 202
    div-int/lit16 v0, v0, 0x258

    .line 204
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgress:I

    if-lt v0, v4, :cond_1

    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFinished:Z

    .line 208
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    move v0, v4

    goto :goto_0

    .line 211
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->frame:Ljava/lang/Runnable;

    const-wide/16 v4, 0x10

    add-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    move v0, v1

    .line 218
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->drawBackground(Landroid/graphics/Canvas;I)V

    .line 220
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mForegroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->drawDots(Landroid/graphics/Canvas;)V

    .line 222
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->drawScore(Landroid/graphics/Canvas;)V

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

    .line 180
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mBackgroundColor:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mCornerRadius:F

    return-void
.end method

.method public setDotParentOffset(F)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDotParentOffset:F

    return-void
.end method

.method public setDotRadius(F)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDotRadius:F

    return-void
.end method

.method public setFinished(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFinished:Z

    return-void
.end method

.method public setForegroundColor(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mForegroundColor:I

    return-void
.end method

.method public setPlaceholderSize(FF)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPlaceholderWidth:F

    .line 153
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mPlaceholderHeight:F

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgress:I

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mProgressColor:I

    return-void
.end method

.method public setScore(II)V
    .locals 0

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFirstScoreValue:Ljava/lang/String;

    .line 93
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mSecondScoreValue:Ljava/lang/String;

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->resolveFontSize()V

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mWidth:I

    .line 74
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mHeight:I

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mIsBackgroundDirty:Z

    return-void
.end method

.method public setStartTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFirstScoreValue:Ljava/lang/String;

    .line 87
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mSecondScoreValue:Ljava/lang/String;

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->resolveFontSize()V

    return-void
.end method

.method public setTextSizes([F)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mTextSizes:[F

    return-void
.end method

.method public start()V
    .locals 2

    .line 162
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 165
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    const/4 v0, 0x0

    .line 166
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mFinished:Z

    const/16 v0, 0x258

    .line 167
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mDuration:I

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mLastUptime:J

    .line 169
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->mRunning:Z

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
