.class public Lcom/yandex/div/core/widget/GridContainer;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "GridContainer.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/widget/GridContainer$Cell;,
        Lcom/yandex/div/core/widget/GridContainer$CellProjection;,
        Lcom/yandex/div/core/widget/GridContainer$Companion;,
        Lcom/yandex/div/core/widget/GridContainer$Grid;,
        Lcom/yandex/div/core/widget/GridContainer$Line;,
        Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;,
        Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGridContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n+ 3 Views.kt\ncom/yandex/div/core/widget/ViewsKt\n+ 4 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n*L\n1#1,723:1\n347#1:743\n333#1,2:744\n328#1,2:746\n347#1:755\n333#1,2:756\n328#1,2:758\n349#1:760\n343#1,2:761\n338#1,2:763\n328#1,2:774\n338#1,2:776\n333#1,2:778\n343#1,2:780\n333#1,2:795\n328#1,2:797\n343#1,2:799\n338#1,2:801\n47#2,4:724\n47#2,4:783\n63#3,5:728\n69#3:734\n72#3,5:737\n78#3:748\n72#3,5:749\n78#3:765\n72#3,5:768\n78#3:782\n63#3,5:787\n69#3:793\n102#4:733\n102#4:735\n102#4:736\n102#4:742\n102#4:754\n102#4:766\n102#4:767\n102#4:773\n102#4:792\n102#4:794\n*S KotlinDebug\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer\n*L\n153#1:743\n153#1:744,2\n153#1:746,2\n170#1:755\n170#1:756,2\n170#1:758,2\n171#1:760\n171#1:761,2\n171#1:763,2\n214#1:774,2\n215#1:776,2\n216#1:778,2\n217#1:780,2\n347#1:795,2\n347#1:797,2\n349#1:799,2\n349#1:801,2\n115#1:724,4\n229#1:783,4\n119#1:728,5\n119#1:734\n146#1:737,5\n146#1:748\n163#1:749,5\n163#1:765\n210#1:768,5\n210#1:782\n289#1:787,5\n289#1:793\n120#1:733\n136#1:735\n138#1:736\n147#1:742\n164#1:754\n188#1:766\n193#1:767\n211#1:773\n290#1:792\n299#1:794\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/widget/GridContainer$Companion;


# instance fields
.field private final grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

.field private initialized:Z

.field private lastLayoutHashCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/widget/GridContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/widget/GridContainer;->Companion:Lcom/yandex/div/core/widget/GridContainer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;-><init>(Lcom/yandex/div/core/widget/GridContainer;)V

    iput-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 51
    sget-object v0, Lcom/yandex/div/R$styleable;->GridContainer:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026ntainer, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    :try_start_0
    sget p2, Lcom/yandex/div/R$styleable;->GridContainer_android_columnCount:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yandex/div/core/widget/GridContainer;->setColumnCount(I)V

    .line 54
    sget p2, Lcom/yandex/div/R$styleable;->GridContainer_android_gravity:I

    const p3, 0x800033

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/widget/DivViewGroup;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    .line 60
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/yandex/div/core/widget/GridContainer;->initialized:Z

    return-void
.end method

.method private final calculateChildHorizontalPosition(IIII)I
    .locals 1

    and-int/lit8 p4, p4, 0x7

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p3

    .line 257
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method private final calculateChildVerticalPosition(IIII)I
    .locals 1

    and-int/lit8 p4, p4, 0x70

    const/16 v0, 0x10

    if-eq p4, v0, :cond_1

    const/16 v0, 0x50

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p3

    .line 265
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method private final calculateGridHorizontalPosition()I
    .locals 4

    .line 233
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    .line 234
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getMeasuredWidth()I

    move-result v1

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_0

    .line 238
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    :goto_0
    return v0
.end method

.method private final calculateGridVerticalPosition()I
    .locals 4

    .line 244
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    .line 245
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getMeasuredHeight()I

    move-result v1

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0x10

    if-eq v0, v3, :cond_1

    const/16 v3, 0x50

    if-eq v0, v3, :cond_0

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_0

    .line 249
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    :goto_0
    return v0
.end method

.method private final checkConsistency()V
    .locals 2

    .line 278
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    if-nez v0, :cond_0

    .line 279
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->validateLayoutParams()V

    .line 280
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->computeLayoutHashCode()I

    move-result v0

    iput v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    goto :goto_0

    .line 281
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->computeLayoutHashCode()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 282
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 283
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final computeLayoutHashCode()I
    .locals 6

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0xdf

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    const-string v4, "child"

    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/lit8 v1, v1, 0x1f

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 290
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/DivLayoutParams;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final getPaddingHorizontal()I
    .locals 2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final getPaddingVertical()I
    .locals 2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final invalidateMeasurement()V
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateMeasurement()V

    return-void
.end method

.method private final invalidateStructure()V
    .locals 1

    const/4 v0, 0x0

    .line 271
    iput v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    .line 272
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateStructure()V

    return-void
.end method

.method private final measureChild(Landroid/view/View;IIII)V
    .locals 8

    .line 135
    sget-object v6, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    const/4 v2, 0x0

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 136
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v5

    move-object v0, v6

    move v1, p2

    move v3, p4

    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result p2

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 138
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v5

    move v1, p3

    move v3, p5

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result p3

    .line 139
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final measureChildrenInitial(II)V
    .locals 9

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_2

    const-string v3, "child"

    .line 67
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 122
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v5

    .line 123
    :goto_1
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v6, :cond_1

    move v8, v1

    goto :goto_2

    :cond_1
    move v8, v3

    :goto_2
    move-object v3, p0

    move v5, p1

    move v6, p2

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/widget/GridContainer;->measureChild(Landroid/view/View;IIII)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final measureMatchParentChild(Landroid/view/View;IIIIII)V
    .locals 10

    const/high16 v0, 0x40000000    # 2.0f

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const/4 v2, -0x1

    move v6, p4

    if-ne v6, v2, :cond_0

    move/from16 v3, p6

    .line 186
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_0

    .line 188
    :cond_0
    sget-object v3, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v7

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 188
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v8

    move v4, p2

    move v6, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result v3

    :goto_0
    move v7, p5

    if-ne v7, v2, :cond_1

    move/from16 v2, p7

    .line 191
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    .line 193
    :cond_1
    sget-object v4, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v8

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 193
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v9

    move v5, p3

    move v7, p5

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result v0

    :goto_1
    move-object v1, p1

    .line 195
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final remeasureChildrenHeight(II)V
    .locals 13

    .line 159
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    move-result-object v1

    .line 161
    iget-object v2, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    move-result-object v2

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 74
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_1

    const-string v5, "child"

    .line 76
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 165
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_0

    goto :goto_1

    .line 169
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 333
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v8

    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 334
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v9

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v8

    add-int/2addr v9, v8

    .line 328
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 329
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v8

    sub-int/2addr v9, v8

    .line 170
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v8

    sub-int v11, v9, v8

    .line 343
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v8

    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 344
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v9

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v8

    add-int/2addr v9, v8

    .line 338
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 339
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v7

    sub-int/2addr v9, v7

    .line 171
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v7

    sub-int v12, v9, v7

    .line 172
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object v5, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v12}, Lcom/yandex/div/core/widget/GridContainer;->measureMatchParentChild(Landroid/view/View;IIIIII)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private final remeasureChildrenWidth(II)V
    .locals 12

    .line 143
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 74
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v6, 0x8

    if-eq v4, v6, :cond_1

    const-string v4, "child"

    .line 76
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 148
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 333
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v7

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 334
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v8

    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v7

    add-int/2addr v8, v7

    .line 328
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 329
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v6

    sub-int/2addr v8, v6

    .line 153
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v6

    sub-int v10, v8, v6

    .line 154
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v11, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v11}, Lcom/yandex/div/core/widget/GridContainer;->measureMatchParentChild(Landroid/view/View;IIIIII)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final validateLayoutParams()V
    .locals 5

    .line 296
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 298
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "child"

    .line 299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 301
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v3

    if-ltz v3, :cond_1

    .line 305
    invoke-static {v2}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_0

    invoke-static {v2}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v2

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 306
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Negative weights are not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 302
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Negative spans are not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getColumnCount()I
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getRowCount()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRowCount()I

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    .line 203
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    move-result-object v3

    .line 204
    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    move-result-object v4

    .line 205
    iget-object v5, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    move-result-object v5

    .line 207
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/GridContainer;->calculateGridHorizontalPosition()I

    move-result v6

    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/GridContainer;->calculateGridVerticalPosition()I

    move-result v7

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    .line 74
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 75
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_0

    const-string v11, "child"

    .line 76
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 212
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 328
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 329
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v13

    .line 214
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v14

    .line 338
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 339
    invoke-virtual {v14}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v14

    .line 215
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v15

    .line 333
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v15

    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v15, v15, -0x1

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 334
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v16

    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v15

    add-int v16, v16, v15

    sub-int v16, v16, v13

    .line 216
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v15, v16, v15

    .line 343
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v16

    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result v12

    add-int v16, v16, v12

    add-int/lit8 v12, v16, -0x1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 344
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v16

    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v12

    add-int v16, v16, v12

    sub-int v16, v16, v14

    .line 217
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v12, v16, v12

    move-object/from16 p1, v3

    .line 219
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    move-object/from16 p2, v4

    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v4

    invoke-direct {v0, v13, v15, v3, v4}, Lcom/yandex/div/core/widget/GridContainer;->calculateChildHorizontalPosition(IIII)I

    move-result v3

    .line 220
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v11

    invoke-direct {v0, v14, v12, v4, v11}, Lcom/yandex/div/core/widget/GridContainer;->calculateChildVerticalPosition(IIII)I

    move-result v4

    add-int/2addr v3, v6

    add-int/2addr v4, v7

    .line 225
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v10, v3, v4, v11, v12}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_0
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    :goto_1
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto/16 :goto_0

    .line 228
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 229
    sget-object v1, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 47
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onLayout() performed in "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "GridContainer"

    .line 48
    invoke-virtual {v1, v3, v4, v2}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 83
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    .line 84
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateMeasurement()V

    .line 86
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->getPaddingHorizontal()I

    move-result v2

    .line 87
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->getPaddingVertical()I

    move-result v3

    sub-int v4, p1, v2

    .line 90
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 91
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 89
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sub-int v5, p2, v3

    .line 94
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    .line 95
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    .line 93
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 98
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->measureChildrenInitial(II)V

    .line 100
    iget-object v6, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v6, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureWidth(I)I

    move-result v6

    .line 101
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->remeasureChildrenWidth(II)V

    .line 103
    iget-object v7, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v7, v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureHeight(I)I

    move-result v7

    .line 104
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->remeasureChildrenHeight(II)V

    add-int/2addr v6, v2

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v7, v3

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    .line 110
    invoke-static {v2, p1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 111
    invoke-static {v3, p2, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 115
    sget-object v0, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 47
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMeasure() performed in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    const-string v1, "GridContainer"

    .line 48
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 65
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 70
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 74
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 75
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/GridContainer;->initialized:Z

    if-eqz v0, :cond_0

    .line 76
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateMeasurement()V

    :cond_0
    return-void
.end method

.method public final setColumnCount(I)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->setColumnCount(I)V

    .line 32
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 33
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->requestLayout()V

    return-void
.end method
