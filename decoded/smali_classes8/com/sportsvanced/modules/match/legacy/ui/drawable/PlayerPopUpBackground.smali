.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;
.super Landroid/graphics/drawable/Drawable;
.source "PlayerPopUpBackground.java"


# instance fields
.field private final arrowHeight:I

.field private final arrowWidth:I

.field private arrowX:I

.field private onTop:Z

.field private final paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 3

    .line 31
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->paint:Landroid/graphics/Paint;

    .line 33
    sget v1, Lcom/sportsvanced/modules/match/R$color;->popup_background:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->player_pop_up_arrow_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowWidth:I

    .line 36
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->popup_arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    if-nez v0, :cond_1

    .line 43
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 48
    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->onTop:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 50
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    int-to-float v4, v4

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v0, v0

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    int-to-float v4, v4

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 61
    :cond_0
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowHeight:I

    sub-int v2, v1, v2

    .line 63
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 64
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v0, v0

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    int-to-float v2, v2

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    int-to-float v4, v4

    int-to-float v1, v1

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->paint:Landroid/graphics/Paint;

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

.method public setArrowPosition(ZI)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->onTop:Z

    .line 92
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->arrowX:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
