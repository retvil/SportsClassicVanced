.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MvpRatingDrawable.java"


# instance fields
.field private final bgColor:I

.field private final borderColor:I

.field private final density:F

.field private final minWidth:F

.field private final paint:Landroid/graphics/Paint;

.field private rating:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$color;->divider:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->borderColor:I

    .line 34
    sget v0, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->bgColor:I

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->density:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->minWidth:F

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v0, v0

    .line 55
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->rating:F

    mul-float/2addr v2, v0

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->minWidth:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->borderColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 59
    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v8

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v1, v1

    .line 60
    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->bgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 63
    iget-object v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v7, v8

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setRating(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 45
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->rating:F

    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
