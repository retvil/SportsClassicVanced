.class public Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;
.super Landroid/graphics/drawable/Drawable;
.source "ScoreDrawableMatchOnline.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private backgroundColor:I

.field private backgroundOnlineColor:I

.field private backgroundPath:Landroid/graphics/Path;

.field private cornerRadius:F

.field private drawBackground:Z

.field private drawBottomCornersRound:Z

.field private drawProgress:Z

.field private duration:I

.field private finished:Z

.field private frame:Ljava/lang/Runnable;

.field private isBackgroundDirty:Z

.field private isLeftToRightLayoutDirection:Z

.field private isRunning:Z

.field private lastUptime:J

.field private leftScore:I

.field private paint:Landroid/graphics/Paint;

.field private primaryTextSize:F

.field private progress:I

.field private progressColor:I

.field private progressPath:Landroid/graphics/Path;

.field private radii:[F

.field private rectF:Landroid/graphics/RectF;

.field private rightScore:I

.field private scoreDivider:Ljava/lang/String;

.field private secondaryTextSize:F

.field private shouldDrawBackgroundFirst:Z

.field private text:Ljava/lang/String;

.field private textColor:I


# direct methods
.method public static synthetic $r8$lambda$_X-uMJ3YKjzKaJ_YnibSvzUyjKI(Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 49
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    .line 50
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBottomCornersRound:Z

    .line 61
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rectF:Landroid/graphics/RectF;

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 62
    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->radii:[F

    .line 65
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isBackgroundDirty:Z

    .line 425
    new-instance v1, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->frame:Ljava/lang/Runnable;

    .line 80
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    .line 81
    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 84
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLTR(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isLeftToRightLayoutDirection:Z

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;I)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 209
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isBackgroundDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 210
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isBackgroundDirty:Z

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rebuild(III)V

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isLeftToRightLayoutDirection:Z

    if-nez v0, :cond_1

    .line 217
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    if-eqz p2, :cond_2

    .line 222
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundOnlineColor:I

    goto :goto_0

    .line 224
    :cond_2
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundColor:I

    .line 227
    :goto_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBackground:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawProgress:Z

    if-eqz v1, :cond_4

    .line 228
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->shouldDrawBackgroundFirst:Z

    if-eqz v0, :cond_3

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 238
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 251
    :cond_5
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 255
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawScore(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 267
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->textColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v2

    .line 270
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v3, v4

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 271
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x1

    .line 426
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isBackgroundDirty:Z

    .line 427
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private rebuild(III)V
    .locals 11

    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBackground:Z

    .line 277
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawProgress:Z

    .line 279
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 280
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 282
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rectF:Landroid/graphics/RectF;

    .line 283
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->radii:[F

    .line 284
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->cornerRadius:F

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-gtz p3, :cond_1

    .line 288
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawProgress:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 290
    invoke-virtual {v1, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 293
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBottomCornersRound:Z

    if-nez p1, :cond_0

    .line 294
    invoke-static {v2, v5, v4, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 297
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x64

    if-lt p3, v8, :cond_3

    .line 301
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBackground:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 303
    invoke-virtual {v1, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 306
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBottomCornersRound:Z

    if-nez p1, :cond_2

    .line 307
    invoke-static {v2, v5, v4, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 310
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_3
    mul-int/2addr p3, p1

    int-to-float p3, p3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p3, v4

    float-to-double v4, p3

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float p3, v4

    cmpg-float v4, p3, v3

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v8, 0x42340000    # 45.0f

    if-gez v4, :cond_4

    .line 317
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->shouldDrawBackgroundFirst:Z

    int-to-float p1, p1

    int-to-float p2, p2

    .line 319
    invoke-virtual {v1, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 320
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 321
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v5, v3

    sub-float p1, p2, v5

    .line 325
    invoke-virtual {v1, v7, p1, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 327
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    const/high16 p2, 0x43070000    # 135.0f

    invoke-virtual {p1, v1, p2, v8}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 328
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 330
    invoke-virtual {v1, v7, v7, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, v1, p2, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 332
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_4
    int-to-float p1, p1

    sub-float v4, p1, v3

    cmpl-float v4, p3, v4

    if-lez v4, :cond_5

    .line 335
    iput-boolean v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->shouldDrawBackgroundFirst:Z

    int-to-float p2, p2

    .line 337
    invoke-virtual {v1, v7, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 339
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v1, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    mul-float/2addr v5, v3

    sub-float p3, p1, v5

    .line 343
    invoke-virtual {v1, p3, v7, p1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 344
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    const/high16 v2, -0x3dcc0000    # -45.0f

    invoke-virtual {v0, v1, v2, v8}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 345
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    sub-float v2, p2, v3

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, p2, v5

    .line 346
    invoke-virtual {v1, p3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 348
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_5
    int-to-float p2, p2

    .line 352
    invoke-virtual {v1, v7, v7, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    aput v3, v2, v6

    .line 354
    aput v3, v2, v0

    const/4 v4, 0x2

    const/4 v5, 0x6

    .line 355
    invoke-static {v2, v4, v5, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 356
    aput v3, v2, v5

    const/4 v8, 0x7

    .line 357
    aput v3, v2, v8

    .line 359
    iget-object v9, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressPath:Landroid/graphics/Path;

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v1, v2, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 361
    invoke-virtual {v1, p3, v7, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 362
    aput v7, v2, v6

    .line 363
    aput v7, v2, v0

    .line 364
    invoke-static {v2, v4, v5, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 365
    aput v7, v2, v5

    .line 366
    aput v7, v2, v8

    .line 368
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundPath:Landroid/graphics/Path;

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    return-void
.end method

.method private updatePaint()V
    .locals 2

    .line 110
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->leftScore:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rightScore:I

    if-lt v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->secondaryTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->primaryTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 163
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->finished:Z

    if-eqz v0, :cond_0

    .line 165
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progress:I

    goto :goto_0

    .line 167
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 170
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->duration:I

    int-to-long v4, v0

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->lastUptime:J

    sub-long v6, v2, v6

    sub-long/2addr v4, v6

    long-to-int v0, v4

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->duration:I

    .line 171
    iput-wide v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->lastUptime:J

    rsub-int v0, v0, 0x258

    mul-int/lit8 v0, v0, 0x64

    .line 173
    div-int/lit16 v0, v0, 0x258

    .line 175
    iget v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progress:I

    if-lt v0, v4, :cond_1

    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->finished:Z

    .line 179
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    move v0, v4

    goto :goto_0

    .line 182
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->frame:Ljava/lang/Runnable;

    const-wide/16 v4, 0x10

    add-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    move v0, v1

    .line 189
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBackground(Landroid/graphics/Canvas;I)V

    .line 191
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawScore(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getPrimaryTextSize()F
    .locals 1

    .line 392
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->primaryTextSize:F

    return v0
.end method

.method public getSecondaryTextSize()F
    .locals 1

    .line 396
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->secondaryTextSize:F

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 405
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundColor:I

    .line 406
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setBackgroundOnlineColor(I)V
    .locals 0

    .line 410
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->backgroundOnlineColor:I

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 375
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 376
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progress:I

    invoke-direct {p0, p3, p4, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rebuild(III)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 418
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->cornerRadius:F

    return-void
.end method

.method public setDrawBottomCornersRound(Z)V
    .locals 0

    .line 118
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->drawBottomCornersRound:Z

    .line 119
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFinished(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->finished:Z

    return-void
.end method

.method public setPrimaryTextSize(F)V
    .locals 0

    .line 380
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->primaryTextSize:F

    .line 381
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->updatePaint()V

    .line 382
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progress:I

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isBackgroundDirty:Z

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 414
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->progressColor:I

    return-void
.end method

.method public setScore(II)V
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isLeftToRightLayoutDirection:Z

    if-eqz v0, :cond_0

    .line 95
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->leftScore:I

    .line 96
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rightScore:I

    goto :goto_0

    .line 99
    :cond_0
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->leftScore:I

    .line 100
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rightScore:I

    .line 103
    :goto_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->leftScore:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->scoreDivider:Ljava/lang/String;

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->rightScore:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatStringsWithDivider(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->text:Ljava/lang/String;

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->updatePaint()V

    .line 106
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setScoreDivider(Ljava/lang/String;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->scoreDivider:Ljava/lang/String;

    return-void
.end method

.method public setSecondaryTextSize(F)V
    .locals 0

    .line 386
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->secondaryTextSize:F

    .line 387
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->updatePaint()V

    .line 388
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 400
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->textColor:I

    .line 401
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 133
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->finished:Z

    const/16 v0, 0x258

    .line 138
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->duration:I

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->lastUptime:J

    .line 140
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->isRunning:Z

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
