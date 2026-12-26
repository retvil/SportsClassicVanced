.class public Lcom/yandex/div/internal/widget/SeparatorView;
.super Landroid/view/View;
.source "SeparatorView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSeparatorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SeparatorView.kt\ncom/yandex/div/internal/widget/SeparatorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
.end annotation


# instance fields
.field private dividerGravity:I

.field private final dividerPaint:Landroid/graphics/Paint;

.field private final dividerRect:Landroid/graphics/Rect;

.field private dividerThickness:I

.field private isDividerRectChanged:Z

.field private isHorizontal:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    const/16 p1, 0x11

    .line 46
    iput p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerGravity:I

    return-void
.end method

.method private final calcSize(II)I
    .locals 2

    .line 144
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 145
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method public static synthetic getDividerGravity$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final isDividerVisible()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final updateDividerRect()V
    .locals 7

    .line 111
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 114
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 115
    :goto_1
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_2
    sub-int v3, v2, v0

    sub-int/2addr v3, v1

    .line 119
    iget v4, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerGravity:I

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-eq v4, v5, :cond_5

    const v5, 0x800003

    if-eq v4, v5, :cond_6

    const v0, 0x800005

    if-eq v4, v0, :cond_4

    const-string v0, "Unknown divider gravity value"

    .line 124
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    move v0, v6

    goto :goto_3

    :cond_4
    sub-int/2addr v2, v1

    .line 121
    iget v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    sub-int v0, v2, v0

    goto :goto_3

    .line 122
    :cond_5
    iget v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 128
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eqz v1, :cond_7

    .line 129
    iget-object v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 130
    iget v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 131
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 132
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_4

    .line 134
    :cond_7
    iget-object v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 135
    iget v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 136
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 137
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    :goto_4
    iput-boolean v6, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    return-void
.end method


# virtual methods
.method public final getDividerColor()I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getDividerGravity()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerGravity:I

    return v0
.end method

.method public final getDividerThickness()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SeparatorView;->updateDividerRect()V

    .line 106
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 86
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eqz v2, :cond_0

    .line 87
    iget v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    add-int/2addr v1, v2

    goto :goto_0

    .line 89
    :cond_0
    iget v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    add-int/2addr v0, v2

    .line 92
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/internal/widget/SeparatorView;->calcSize(II)I

    move-result p1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/internal/widget/SeparatorView;->calcSize(II)I

    move-result p2

    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 98
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    return-void
.end method

.method public final setDividerColor(I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDividerColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerColor(I)V

    return-void
.end method

.method public final setDividerGravity(I)V
    .locals 1

    .line 48
    iget v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerGravity:I

    if-eq v0, p1, :cond_0

    .line 49
    iput p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerGravity:I

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDividerHeightResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerThickness(I)V

    return-void
.end method

.method public final setDividerThickness(I)V
    .locals 1

    .line 38
    iget v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    if-eq v0, p1, :cond_0

    .line 39
    iput p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->dividerThickness:I

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setHorizontal(Z)V
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    if-eq v0, p1, :cond_0

    .line 30
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isHorizontal:Z

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 79
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->isDividerRectChanged:Z

    return-void
.end method
