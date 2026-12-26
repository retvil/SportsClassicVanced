.class public final Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;
.super Landroid/graphics/drawable/Drawable;
.source "RatingCloudBackground.kt"


# instance fields
.field private arrowHeight:F

.field private final arrowWidth:F

.field private arrowX:F

.field private onTop:Z

.field private final padding:F

.field private final paint:Landroid/graphics/Paint;

.field private pathArrow:Landroid/graphics/Path;

.field private pathRect:Landroid/graphics/Path;

.field private final rA:F

.field private final rR:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->paint:Landroid/graphics/Paint;

    .line 21
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 22
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    const/high16 v2, 0x41500000    # 13.0f

    .line 26
    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rR:F

    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rA:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/core/R$color;->popup_background:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/core/R$color;->shadow:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1, v1, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 35
    sget p1, Lcom/sportsvanced/modules/core/R$dimen;->arrow_width:I

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    .line 36
    sget p1, Lcom/sportsvanced/modules/core/R$dimen;->arrow_height:I

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    return-void
.end method

.method private final drawBgWithBottomArrow(FFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v9, p2

    move/from16 v10, p3

    .line 147
    iget v11, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    .line 150
    iget v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    sub-float/2addr v1, v11

    iput v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    .line 152
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    const/4 v4, 0x2

    int-to-float v12, v4

    div-float v4, v3, v12

    sub-float v4, v2, v4

    cmpg-float v4, v4, v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v4, :cond_0

    move v13, v5

    goto :goto_0

    :cond_0
    move v13, v6

    :goto_0
    div-float/2addr v3, v12

    add-float/2addr v2, v3

    sub-float v14, v10, v9

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1

    move v15, v5

    goto :goto_1

    :cond_1
    move v15, v6

    :goto_1
    sub-float v1, p1, v1

    sub-float v8, v1, v11

    if-eqz v15, :cond_2

    .line 158
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v1, v11, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 160
    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 164
    :goto_2
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/16 v16, 0x0

    move v2, v14

    move v3, v11

    move/from16 v4, p3

    move/from16 v5, p2

    move/from16 v17, v13

    move v13, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    if-eqz v15, :cond_3

    .line 173
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    sub-float v3, v13, v9

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 176
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 177
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v4, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v4, v12

    add-float/2addr v2, v4

    sub-float/2addr v2, v11

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move/from16 v4, p3

    move v5, v13

    .line 176
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_3

    .line 184
    :cond_3
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    sub-float v3, v13, v9

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v14

    move/from16 v4, p3

    move v5, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :goto_3
    if-eqz v17, :cond_4

    .line 197
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    add-float/2addr v2, v11

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v12

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 200
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    sub-float v3, v13, v9

    .line 203
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    add-float/2addr v2, v11

    iget v4, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v4, v12

    sub-float v4, v2, v4

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v11

    move v5, v13

    .line 200
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_4

    .line 208
    :cond_4
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v1, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    sub-float v3, v13, v9

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v11

    move/from16 v4, p2

    move v5, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 221
    :goto_4
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v1, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 224
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v11

    move v3, v11

    move/from16 v4, p2

    move/from16 v5, p2

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 232
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v12

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 233
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    mul-float v3, v12, p4

    sub-float/2addr v2, v3

    sub-float v7, p1, p4

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    sub-float v4, v2, p4

    add-float v5, v2, p4

    add-float v6, v2, v3

    move v2, v4

    move/from16 v3, p1

    move v4, v5

    move/from16 v5, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 235
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v12

    add-float/2addr v2, v3

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 236
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 238
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    return-void
.end method

.method private final drawBgWithTopArrow(FFFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    .line 54
    iget v12, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    .line 56
    iget v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float/2addr v1, v12

    iput v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    .line 58
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    const/4 v4, 0x2

    int-to-float v13, v4

    div-float v4, v3, v13

    sub-float v4, v2, v4

    cmpg-float v4, v4, v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v4, :cond_0

    move v14, v5

    goto :goto_0

    :cond_0
    move v14, v6

    :goto_0
    div-float/2addr v3, v13

    add-float/2addr v2, v3

    sub-float v15, v10, v9

    cmpl-float v2, v2, v15

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v14, :cond_2

    .line 62
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 64
    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v2, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    if-eqz v5, :cond_3

    .line 68
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v13

    add-float/2addr v2, v3

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 71
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v13

    add-float/2addr v2, v3

    .line 72
    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float v5, v3, v9

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move/from16 v4, p2

    .line 70
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_3

    .line 79
    :cond_3
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 84
    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float v5, v3, v9

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v15

    move/from16 v4, p2

    .line 82
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 91
    :goto_3
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    sub-float v8, v11, v9

    invoke-virtual {v1, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/16 v16, 0x0

    move v2, v15

    move v3, v8

    move/from16 v4, p2

    move/from16 v5, p3

    move v10, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 102
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v12

    move v3, v10

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    if-eqz v14, :cond_4

    .line 114
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float/2addr v2, v9

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 119
    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    .line 120
    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v4, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    add-float/2addr v2, v4

    iget v4, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v4, v13

    sub-float v4, v2, v4

    add-float v5, v3, v9

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v12

    .line 117
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_4

    .line 126
    :cond_4
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float/2addr v2, v9

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    .line 130
    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    add-float v5, v3, v9

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    move v2, v12

    move/from16 v4, p1

    .line 128
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 137
    :goto_4
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v13

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    mul-float v3, v13, p4

    sub-float/2addr v2, v3

    add-float v7, p4, v12

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    sub-float v4, v2, p4

    add-float v5, v2, p4

    add-float v6, v2, v3

    move v2, v4

    move v3, v12

    move v4, v5

    move v5, v12

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 140
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    iget v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowWidth:F

    div-float/2addr v3, v13

    add-float/2addr v2, v3

    iget v3, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowHeight:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 143
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathArrow:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    sub-float/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->padding:F

    sub-float/2addr v1, v2

    .line 44
    iget-boolean v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->onTop:Z

    if-eqz v2, :cond_0

    .line 45
    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rR:F

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rA:F

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->drawBgWithTopArrow(FFFF)V

    goto :goto_0

    .line 47
    :cond_0
    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rR:F

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->rA:F

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->drawBgWithBottomArrow(FFFF)V

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->pathRect:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setArrowPosition(ZF)V
    .locals 0

    .line 250
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->onTop:Z

    .line 251
    iput p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->arrowX:F

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
