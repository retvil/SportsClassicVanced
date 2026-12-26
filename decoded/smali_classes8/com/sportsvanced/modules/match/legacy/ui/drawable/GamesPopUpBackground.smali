.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;
.super Landroid/graphics/drawable/Drawable;
.source "GamesPopUpBackground.java"


# instance fields
.field private final arrowHeight:I

.field private final arrowWidth:I

.field private onTop:Z

.field private final padding:I

.field private final paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 4

    .line 32
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->paint:Landroid/graphics/Paint;

    .line 34
    sget v1, Lcom/sportsvanced/modules/match/R$color;->popup_background:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->button_corner_radius:I

    .line 36
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sget v3, Lcom/sportsvanced/modules/match/R$color;->black26:I

    invoke-static {p1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->shadow_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->padding:I

    .line 41
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->player_pop_up_arrow_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowWidth:I

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->popup_arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    if-nez v0, :cond_1

    .line 49
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->padding:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->padding:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 54
    div-int/lit8 v2, v0, 0x2

    .line 56
    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->onTop:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 58
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    sub-int v5, v2, v5

    int-to-float v5, v5

    iget v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    int-to-float v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v5, v2

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    int-to-float v2, v2

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v0, v0

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 69
    :cond_0
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowHeight:I

    sub-int v3, v1, v3

    .line 71
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 72
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v0, v0

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v3, v3

    invoke-virtual {v5, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v5, v2

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->arrowWidth:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->padding:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setArrowPosition(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->onTop:Z

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
