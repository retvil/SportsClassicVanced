.class public abstract Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ItemsCardBlockDecoration.kt"


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private final boundsTmp:Landroid/graphics/RectF;

.field private cornerRadius:F

.field private final fillPath:Landroid/graphics/Path;

.field private final shadow:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->boundsTmp:Landroid/graphics/RectF;

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->cornerRadius:F

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p2, :cond_0

    .line 29
    sget p2, Lcom/sportsvanced/modules/core/R$color;->search_results_shadow:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    const/high16 p2, 0x40a00000    # 5.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {v1, p2, v0, p2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    const/4 p1, -0x1

    .line 32
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->shadow:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method private final getRoundedRect(FFFFFFZ)Landroid/graphics/Path;
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    add-float v1, p2, p6

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz p7, :cond_0

    .line 125
    iget-object p6, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    add-float p7, p1, p5

    .line 126
    invoke-virtual {p6, p1, p2, p7, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p5, p3, p5

    .line 127
    invoke-virtual {p6, p5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    invoke-virtual {p6, p3, p2, p3, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 129
    invoke-virtual {p6, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    invoke-virtual {p6, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    invoke-virtual {p6, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    invoke-virtual {p6, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 135
    :cond_0
    iget-object p7, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    .line 136
    invoke-virtual {p7, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    invoke-virtual {p7, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float p2, p4, p6

    .line 138
    invoke-virtual {p7, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float p6, p3, p5

    .line 139
    invoke-virtual {p7, p3, p4, p6, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p5, p1

    .line 140
    invoke-virtual {p7, p5, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    invoke-virtual {p7, p1, p4, p1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 145
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    return-object p1
.end method

.method private final getSingleElementRect(Landroid/graphics/RectF;FF)Landroid/graphics/Path;
    .locals 6

    .line 96
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 97
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 98
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 99
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 101
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 102
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    add-float v4, v1, p3

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    add-float v5, v0, p2

    .line 104
    invoke-virtual {v3, v0, v1, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p2, v2, p2

    .line 105
    invoke-virtual {v3, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    invoke-virtual {v3, v2, v1, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p3, p1, p3

    .line 107
    invoke-virtual {v3, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    invoke-virtual {v3, v2, p1, p2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 109
    invoke-virtual {v3, v5, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    invoke-virtual {v3, v0, p1, v0, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 111
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 115
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->fillPath:Landroid/graphics/Path;

    return-object p1
.end method


# virtual methods
.method public isSameBlock(II)Z
    .locals 0

    .line 0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract isViewTypePartOfBlock(I)Z
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const-string v0, "c"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_d

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 43
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 44
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    .line 47
    iget-object v3, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v7

    int-to-float v7, v7

    .line 47
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    iget-object v3, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 55
    invoke-virtual {v8, v2}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->isViewTypePartOfBlock(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    .line 59
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 60
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v12

    .line 63
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v12

    .line 66
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    xor-int/lit8 v15, v6, 0x1

    if-eqz v15, :cond_4

    .line 68
    iget-object v6, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->boundsTmp:Landroid/graphics/RectF;

    iget-object v7, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 69
    iget-object v6, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->boundsTmp:Landroid/graphics/RectF;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 70
    iget-object v4, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->boundsTmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 72
    :cond_4
    invoke-virtual {v8, v3}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->isViewTypePartOfBlock(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->isSameBlock(II)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move v0, v12

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 73
    :goto_5
    invoke-virtual {v8, v5}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->isViewTypePartOfBlock(I)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v8, v2, v5}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->isSameBlock(II)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move v4, v12

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    .line 76
    iget-object v0, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    iget v1, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->cornerRadius:F

    invoke-direct {v8, v0, v1, v1}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->getSingleElementRect(Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    .line 79
    iget-object v0, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->cornerRadius:F

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move v5, v6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->getRoundedRect(FFFFFFZ)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_a
    if-nez v0, :cond_b

    if-eqz v4, :cond_b

    .line 82
    iget-object v0, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->cornerRadius:F

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move v5, v6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->getRoundedRect(FFFFFFZ)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    .line 85
    :cond_b
    iget-object v0, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->bounds:Landroid/graphics/RectF;

    iget-object v1, v8, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_8
    if-eqz v15, :cond_c

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    :cond_c
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method
