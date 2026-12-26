.class public final Lcom/yandex/mobile/ads/impl/xd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/td1;

.field private final b:Landroid/graphics/Matrix;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/td1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/td1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->a:Lcom/yandex/mobile/ads/impl/td1;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "#2E7D32"

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->c:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/rd1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bitmap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "smartCenter"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 57
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 58
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    cmpg-float v10, v5, v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    if-nez v10, :cond_d

    cmpg-float v10, v7, v8

    if-nez v10, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    if-eqz v10, :cond_2

    goto/16 :goto_7

    :cond_2
    div-float v10, v3, v5

    div-float v13, v6, v7

    cmpl-float v10, v10, v13

    if-lez v10, :cond_3

    move v11, v12

    :cond_3
    if-eqz v11, :cond_4

    div-float v10, v3, v6

    goto :goto_2

    :cond_4
    div-float v10, v5, v7

    :goto_2
    mul-float/2addr v6, v10

    mul-float/2addr v7, v10

    const/4 v14, 0x2

    if-eqz v11, :cond_5

    move v13, v8

    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v16

    .line 74
    div-int/lit8 v16, v16, 0x2

    add-int v15, v16, v15

    int-to-float v15, v15

    mul-float/2addr v15, v10

    int-to-float v13, v14

    div-float v13, v3, v13

    sub-float/2addr v13, v15

    cmpl-float v15, v13, v8

    if-lez v15, :cond_6

    move-object v3, v9

    goto :goto_3

    :cond_6
    add-float v15, v13, v6

    cmpg-float v15, v15, v3

    if-gez v15, :cond_7

    sub-float/2addr v3, v6

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    .line 79
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :cond_8
    :goto_4
    if-eqz v11, :cond_c

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v6

    .line 83
    div-int/2addr v6, v14

    add-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, v10

    int-to-float v6, v14

    div-float v6, v5, v6

    sub-float/2addr v6, v3

    cmpl-float v3, v6, v8

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    add-float v3, v6, v7

    cmpg-float v3, v3, v5

    if-gez v3, :cond_a

    sub-float/2addr v5, v7

    .line 85
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_b

    .line 88
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_6

    :cond_b
    move v8, v6

    .line 92
    :cond_c
    :goto_6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 93
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v13, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 94
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 97
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/xd1;->a:Lcom/yandex/mobile/ads/impl/td1;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "view.context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/td1;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 98
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 99
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/xd1;->d:Landroid/graphics/Rect;

    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v6

    .line 103
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v7

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v9

    add-int/2addr v9, v8

    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v4

    add-int/2addr v4, v8

    .line 106
    invoke-virtual {v5, v6, v7, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 113
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/xd1;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/rd1;Ljava/lang/String;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartCenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backGroundColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v4

    int-to-float v4, v4

    .line 6
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    cmpg-float v7, v1, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    if-nez v7, :cond_9

    cmpg-float v7, v5, v6

    if-nez v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-nez v7, :cond_9

    cmpg-float v6, v3, v6

    if-nez v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    if-eqz v6, :cond_3

    goto/16 :goto_6

    :cond_3
    div-float v6, v0, v1

    div-float v7, v4, v5

    cmpg-float v7, v6, v7

    if-gez v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    if-eqz v7, :cond_5

    div-float v4, v0, v4

    goto :goto_4

    :cond_5
    div-float v4, v1, v5

    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_6

    goto :goto_5

    :cond_6
    div-float v4, v2, v3

    cmpg-float v4, v6, v4

    if-gez v4, :cond_7

    move v8, v9

    :cond_7
    if-eqz v8, :cond_8

    div-float v4, v0, v2

    goto :goto_5

    :cond_8
    div-float v4, v1, v3

    .line 28
    :goto_5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v2

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v3

    const/4 v5, 0x2

    .line 29
    div-int/2addr v3, v5

    add-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v2, v4

    int-to-float v3, v5

    div-float/2addr v0, v3

    sub-float/2addr v0, v2

    .line 30
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v2

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v6

    .line 31
    div-int/2addr v6, v5

    add-int/2addr v6, v2

    int-to-float v2, v6

    mul-float/2addr v2, v4

    div-float/2addr v1, v3

    sub-float/2addr v1, v2

    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 33
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 36
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/xd1;->a:Lcom/yandex/mobile/ads/impl/td1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/td1;->a(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 38
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p4, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 39
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xd1;->d:Landroid/graphics/Rect;

    .line 42
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v1

    .line 43
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v2

    .line 44
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->d()I

    move-result v3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v4

    add-int/2addr v4, v3

    .line 45
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->e()I

    move-result v3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result p3

    add-int/2addr p3, v3

    .line 46
    invoke-virtual {v0, v1, v2, v4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/xd1;->c:Landroid/graphics/Paint;

    invoke-virtual {p4, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_9
    :goto_6
    return-void
.end method
