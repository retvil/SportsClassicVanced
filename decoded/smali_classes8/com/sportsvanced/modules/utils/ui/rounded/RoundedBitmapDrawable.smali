.class public abstract Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RoundedBitmapDrawable.java"


# instance fields
.field private mApplyGravity:Z

.field final mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapHeight:I

.field private final mBitmapShader:Landroid/graphics/BitmapShader;

.field private mBitmapWidth:I

.field private mCornerRadius:F

.field final mDstRect:Landroid/graphics/Rect;

.field private final mDstRectF:Landroid/graphics/RectF;

.field private mGravity:I

.field private mIsCircular:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private final mShaderMatrix:Landroid/graphics/Matrix;

.field private mTargetDensity:I


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 377
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa0

    .line 49
    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mTargetDensity:I

    const/16 v0, 0x77

    .line 50
    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mGravity:I

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 53
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 56
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 57
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mApplyGravity:Z

    if-eqz p1, :cond_0

    .line 379
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mTargetDensity:I

    .line 382
    :cond_0
    iput-object p2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    .line 384
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->computeBitmapSize()V

    .line 385
    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 387
    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    const/4 p1, 0x0

    .line 388
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    :goto_0
    return-void
.end method

.method private computeBitmapSize()V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mTargetDensity:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mTargetDensity:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    return-void
.end method

.method private static isGreaterThanZero(F)Z
    .locals 1

    .line 0
    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateCircularCornerRadius()V
    .locals 2

    .line 310
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    iget v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 311
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 257
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 262
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->updateDstRect()V

    .line 263
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-nez v1, :cond_1

    .line 264
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 266
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 361
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 366
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mGravity:I

    const/16 v1, 0x77

    const/4 v2, -0x3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mIsCircular:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 371
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 372
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-lt v0, v1, :cond_2

    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    .line 373
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->isGreaterThanZero(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_0
    return v2
.end method

.method abstract gravityCompatApply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 340
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 341
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mIsCircular:Z

    if-eqz p1, :cond_0

    .line 342
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->updateCircularCornerRadius()V

    :cond_0
    const/4 p1, 0x1

    .line 344
    iput-boolean p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mApplyGravity:Z

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 275
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setCircular(Z)V
    .locals 1

    .line 298
    iput-boolean p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mIsCircular:Z

    const/4 v0, 0x1

    .line 299
    iput-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mApplyGravity:Z

    if-eqz p1, :cond_0

    .line 301
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->updateCircularCornerRadius()V

    .line 302
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 303
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 305
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->setCornerRadius(F)V

    :goto_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 286
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    .line 325
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 327
    iput-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mIsCircular:Z

    .line 328
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->isGreaterThanZero(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 329
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 334
    :goto_0
    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    .line 335
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 215
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method updateDstRect()V
    .locals 9

    .line 224
    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mApplyGravity:Z

    if-eqz v0, :cond_2

    .line 225
    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mIsCircular:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 226
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    iget v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 227
    iget v4, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mGravity:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v8, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    move-object v3, p0

    move v5, v6

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->gravityCompatApply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 231
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 232
    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 233
    iget-object v3, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 234
    iget-object v4, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->inset(II)V

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v0, v0

    mul-float/2addr v0, v2

    .line 235
    iput v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mCornerRadius:F

    goto :goto_0

    .line 237
    :cond_0
    iget v3, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mGravity:I

    iget v4, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapWidth:I

    iget v5, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapHeight:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->gravityCompatApply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 239
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_1

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    .line 245
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mDstRectF:Landroid/graphics/RectF;

    .line 246
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 244
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    :cond_1
    iput-boolean v1, p0, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->mApplyGravity:Z

    :cond_2
    return-void
.end method
