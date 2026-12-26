.class public Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
.super Landroid/view/View;
.source "LegacyScoreView.java"


# instance fields
.field private scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 28
    sget v0, Lcom/sportsvanced/modules/match/R$style;->ScoreViewSmall:I

    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 34
    invoke-static {p0, p3}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 36
    new-instance p3, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    .line 37
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    sget-object p3, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_foregroundColor:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setForegroundColor(I)V

    .line 42
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_backgroundColor:I

    const/high16 v2, -0x1000000

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setBackgroundColor(I)V

    .line 43
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_progressColor:I

    const v2, -0xffff01

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setProgressColor(I)V

    .line 45
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_cornerRadius:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setCornerRadius(F)V

    .line 46
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_dotSize:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setDotRadius(F)V

    .line 48
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_dotParentOffset:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setDotParentOffset(F)V

    .line 50
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_placeholderWidth:I

    .line 51
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_placeholderHeight:I

    .line 52
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 50
    invoke-virtual {p3, v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setPlaceholderSize(FF)V

    .line 55
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->LegacyScoreView_textSizeArray:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-ltz p3, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 58
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/TypedArray;F)[F

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setTextSizes([F)V

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 67
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setSize(II)V

    return-void
.end method
