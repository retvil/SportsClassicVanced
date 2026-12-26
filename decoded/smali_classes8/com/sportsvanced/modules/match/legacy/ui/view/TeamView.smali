.class public Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;
.super Landroid/view/ViewGroup;
.source "TeamView.java"


# instance fields
.field private mIsRight:Z

.field private mLogoHorizontalMargin:I

.field private mLogoView:Landroid/widget/ImageView;

.field private mNameView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->layout_games_favorite_team:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->TeamView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->TeamView_is_right:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mIsRight:Z

    .line 45
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->TeamView_logo_hMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoHorizontalMargin:I

    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 150
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 140
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 135
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 145
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getLogoView()Landroid/widget/ImageView;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getNameView()Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mNameView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 52
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoView:Landroid/widget/ImageView;

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mNameView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoView:Landroid/widget/ImageView;

    .line 107
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mNameView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 112
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 114
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mIsRight:Z

    if-eqz v1, :cond_0

    .line 115
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoHorizontalMargin:I

    goto :goto_0

    .line 116
    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoHorizontalMargin:I

    sub-int v1, p4, v1

    sub-int/2addr v1, v0

    :goto_0
    const/4 v2, 0x0

    add-int v3, v1, v0

    .line 118
    invoke-virtual {p1, v1, v2, v3, p3}, Landroid/view/View;->layout(IIII)V

    .line 120
    div-int/lit8 p1, v0, 0x2

    add-int/2addr v1, p1

    sub-int/2addr p4, v1

    .line 123
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int p4, v1, p1

    .line 127
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p3

    add-int/2addr v1, p1

    invoke-virtual {p2, p4, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoView:Landroid/widget/ImageView;

    .line 75
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v1

    .line 81
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mNameView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 82
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TeamView;->mLogoHorizontalMargin:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v5, 0x0

    .line 84
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 85
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v2

    add-int/2addr v3, v5

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    .line 94
    invoke-static {v4, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v0, 0x10

    .line 95
    invoke-static {v3, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 93
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
