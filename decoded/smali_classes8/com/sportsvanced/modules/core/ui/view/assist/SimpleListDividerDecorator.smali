.class public Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SimpleListDividerDecorator.java"


# instance fields
.field private leftOffset:I

.field private final mDividerDrawable:Landroid/graphics/drawable/Drawable;

.field private final mDividerHeight:I

.field private mOverlap:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 39
    sget v0, Lcom/sportsvanced/modules/core/R$drawable;->list_divider:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerHeight:I

    .line 35
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mOverlap:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 109
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mOverlap:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 110
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 112
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerHeight:I

    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 49
    iget-boolean v4, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mOverlap:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerHeight:I

    int-to-float v4, v4

    add-float/2addr v4, v5

    :goto_0
    if-nez v3, :cond_1

    return-void

    .line 56
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 59
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    add-int/2addr v7, v8

    .line 60
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    add-int/2addr v8, v9

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    .line 62
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v10, v11

    .line 58
    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v8, v3, -0x1

    if-ge v7, v8, :cond_6

    .line 65
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    .line 66
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 68
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_5

    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_2

    .line 74
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v11

    add-float/2addr v10, v11

    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v12

    add-float/2addr v11, v12

    sub-float/2addr v11, v10

    .line 77
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v4

    if-ltz v10, :cond_3

    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v8}, Landroidx/core/view/ViewCompat;->getTranslationZ(Landroid/view/View;)F

    move-result v10

    invoke-static {v8}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v11

    add-float/2addr v10, v11

    .line 83
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->getTranslationZ(Landroid/view/View;)F

    move-result v11

    invoke-static {v9}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v12

    add-float/2addr v11, v12

    sub-float/2addr v11, v10

    .line 85
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v5

    if-ltz v10, :cond_4

    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v10

    .line 90
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v9

    .line 92
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v11, v12

    float-to-int v11, v11

    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    .line 94
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v14

    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v15

    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    .line 97
    iget v5, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerHeight:I

    add-int/2addr v5, v8

    .line 99
    iget-object v12, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v16, 0x42ff0000    # 127.5f

    add-float/2addr v10, v9

    mul-float v10, v10, v16

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v10, v9

    float-to-int v9, v10

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 100
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    add-int/2addr v14, v11

    iget v10, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->leftOffset:I

    add-int/2addr v14, v10

    add-int/2addr v8, v13

    add-int/2addr v15, v11

    add-int/2addr v5, v13

    invoke-virtual {v9, v14, v8, v15, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    .line 104
    :cond_6
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public setLeftOffset(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->leftOffset:I

    return-void
.end method
