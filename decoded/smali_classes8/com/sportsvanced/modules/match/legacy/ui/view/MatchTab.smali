.class public Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
.super Landroid/view/View;
.source "MatchTab.java"


# instance fields
.field private disabledColor:I

.field private disabledFilter:Landroid/graphics/ColorFilter;

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private id:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field private indicatorHeightHalf:F

.field private indicatorPaint:Landroid/graphics/Paint;

.field private selectedColor:I

.field private selectedFilter:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    sget-object p3, Lcom/sportsvanced/modules/match/R$styleable;->MatchTab:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 48
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->MatchTab_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    .line 50
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->MatchTab_tintColors:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 52
    sget-object p3, Landroid/view/View;->SELECTED_STATE_SET:[I

    const/high16 v0, -0x10000

    invoke-virtual {p2, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->selectedColor:I

    .line 54
    sget-object p3, Landroid/view/View;->ENABLED_STATE_SET:[I

    const/4 v0, 0x0

    .line 55
    aget p3, p3, v0

    neg-int p3, p3

    filled-new-array {p3}, [I

    move-result-object p3

    const v0, -0xffff01

    .line 56
    invoke-virtual {p2, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->disabledColor:I

    .line 59
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->MatchTab_indicatorHeight:I

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    div-float/2addr p2, p3

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorHeightHalf:F

    .line 61
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 75
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorPaint:Landroid/graphics/Paint;

    .line 76
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->selectedColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorHeightHalf:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->selectedColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->selectedFilter:Landroid/graphics/ColorFilter;

    .line 81
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->disabledColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->disabledFilter:Landroid/graphics/ColorFilter;

    return-void
.end method

.method private updateDrawableBounds(I)V
    .locals 5

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 123
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 127
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    sub-int v4, p1, v0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, v2

    invoke-virtual {v3, v4, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->id:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    .line 101
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    .line 104
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->disabledFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->selectedFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 111
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorHeightHalf:F

    sub-float v6, v0, v1

    const/4 v3, 0x0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->indicatorPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->updateDrawableBounds(I)V

    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->drawable:Landroid/graphics/drawable/Drawable;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->updateDrawableBounds(I)V

    return-void
.end method

.method public setTabId(Lcom/sportsvanced/modules/core/util/MatchTabId;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->id:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-void
.end method
