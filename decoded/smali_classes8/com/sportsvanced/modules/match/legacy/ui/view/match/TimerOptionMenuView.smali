.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;
.super Landroid/view/View;
.source "TimerOptionMenuView.java"


# instance fields
.field private arcWidth:F

.field private icon:Landroid/graphics/drawable/Drawable;

.field private oval:Landroid/graphics/RectF;

.field private paint:Landroid/graphics/Paint;

.field private progress:I

.field private viewSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->match_timer_view_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->viewSize:I

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->arcWidth:F

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_menu_timer:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->icon:Landroid/graphics/drawable/Drawable;

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->paint:Landroid/graphics/Paint;

    .line 48
    sget v1, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->arcWidth:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 79
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->oval:Landroid/graphics/RectF;

    const/high16 v3, -0x3d4c0000    # -90.0f

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->progress:I

    int-to-float v0, v0

    const v1, 0x40666666    # 3.6f

    mul-float v4, v0, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 84
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->viewSize:I

    const/high16 p2, 0x40000000    # 2.0f

    .line 85
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->viewSize:I

    .line 86
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 84
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 63
    div-int/lit8 p3, p1, 0x2

    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    .line 64
    div-int/lit8 p4, p2, 0x2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p4, v0

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->icon:Landroid/graphics/drawable/Drawable;

    sub-int v1, p1, p3

    sub-int v2, p2, p4

    invoke-virtual {v0, p3, p4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    div-int/lit8 p3, p3, 0x2

    .line 71
    new-instance p4, Landroid/graphics/RectF;

    int-to-float v0, p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-direct {p4, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->oval:Landroid/graphics/RectF;

    .line 73
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->arcWidth:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float p3, p1, p2

    div-float/2addr p1, p2

    invoke-virtual {p4, p3, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 54
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->progress:I

    if-eq v0, p1, :cond_0

    .line 55
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->progress:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
