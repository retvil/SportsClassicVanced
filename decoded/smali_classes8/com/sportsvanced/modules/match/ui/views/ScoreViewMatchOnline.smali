.class public Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;
.super Landroid/view/View;
.source "ScoreViewMatchOnline.java"


# instance fields
.field private scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 25
    sget v0, Lcom/sportsvanced/modules/match/R$style;->SmallScoreView:I

    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p3, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    .line 32
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    sget-object p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_textColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setTextColor(I)V

    .line 37
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_scoreBackgroundColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setBackgroundColor(I)V

    .line 38
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_scoreProgressColor:I

    const v1, -0xffff01

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setProgressColor(I)V

    .line 39
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_backgroundOnlineColor:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setBackgroundOnlineColor(I)V

    .line 41
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_scoreDivider:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "-"

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setScoreDivider(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_primaryTextSize:I

    const/16 v0, 0x20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setPrimaryTextSize(F)V

    .line 47
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_secondaryTextSize:I

    const/16 v0, 0x1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setSecondaryTextSize(F)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreViewMatchOnline_cornerRadius2:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setCornerRadius(F)V

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getDrawable()Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    return-object v0
.end method

.method public getPrimaryTextSize()F
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->getPrimaryTextSize()F

    move-result v0

    return v0
.end method

.method public getSecondaryTextSize()F
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->getSecondaryTextSize()F

    move-result v0

    return v0
.end method

.method public setDrawBottomCornersRound(Z)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setDrawBottomCornersRound(Z)V

    return-void
.end method

.method public setFinished(Z)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setFinished(Z)V

    return-void
.end method

.method public setPrimaryTextSize(F)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setPrimaryTextSize(F)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setProgress(I)V

    return-void
.end method

.method public setScore(II)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setScore(II)V

    return-void
.end method

.method public setSecondaryTextSize(F)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/ScoreDrawableMatchOnline;->setSecondaryTextSize(F)V

    return-void
.end method
