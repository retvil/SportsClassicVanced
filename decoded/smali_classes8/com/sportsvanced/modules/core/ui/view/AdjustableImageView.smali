.class public Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "AdjustableImageView.java"


# instance fields
.field mAdjustViewBounds:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private isInScrollingContainer()Z
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 80
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 81
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 84
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 7

    .line 40
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 42
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    .line 46
    :cond_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;->mAdjustViewBounds:Z

    if-eqz v1, :cond_6

    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 50
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 52
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v4, v6, :cond_2

    if-eq v5, v6, :cond_2

    mul-int/2addr v1, v2

    .line 57
    div-int/2addr v1, v0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;->isInScrollingContainer()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_5

    if-eq v4, v6, :cond_5

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    mul-int/2addr v0, v3

    .line 65
    div-int/2addr v0, v1

    .line 66
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;->isInScrollingContainer()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 67
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 71
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_1

    .line 74
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_1
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;->mAdjustViewBounds:Z

    .line 35
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return-void
.end method
