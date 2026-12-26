.class public Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;
.super Landroid/view/ViewGroup;
.source "CascadeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private horizontalOffset:I

.field private verticalOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 90
    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    return p1
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->generateDefaultLayoutParams()Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;
    .locals 2

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;
    .locals 2

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;
    .locals 2

    .line 106
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 81
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    .line 84
    invoke-static {p4}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fgetx(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I

    move-result p5

    invoke-static {p4}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fgety(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I

    move-result v0

    invoke-static {p4}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fgetx(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {p4}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fgety(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr p4, v2

    invoke-virtual {p3, p5, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 50
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 52
    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    if-lez v3, :cond_1

    .line 55
    iget v5, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->horizontalOffset:I

    add-int/2addr v1, v5

    .line 56
    iget v5, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->verticalOffset:I

    add-int/2addr v2, v5

    .line 59
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;

    .line 61
    invoke-static {v5, v1}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fputx(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;I)V

    .line 62
    invoke-static {v5, v2}, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->-$$Nest$fputy(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;I)V

    add-int/lit8 v5, v0, -0x1

    if-ne v3, v5, :cond_2

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v1, v5

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setHorizontalOffset(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->horizontalOffset:I

    return-void
.end method

.method public setVerticalOffset(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;->verticalOffset:I

    return-void
.end method
