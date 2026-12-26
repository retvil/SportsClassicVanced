.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "VideoNumberDrawable.java"


# instance fields
.field private final bgColor:I

.field private final dx:I

.field private final dy:I

.field private final fgColor:I

.field private number:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 37
    sget v0, Lcom/sportsvanced/modules/match/R$color;->accent:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->bgColor:I

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->fgColor:I

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    .line 41
    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->text_secondary:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->dx:I

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 47
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->dy:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->bgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->path:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->path:Landroid/graphics/Path;

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->fgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->number:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->dx:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->dy:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 88
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setNumber(I)V
    .locals 0

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->number:Ljava/lang/String;

    return-void
.end method
