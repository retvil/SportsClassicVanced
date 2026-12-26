.class public final Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;
.super Ljava/lang/Object;
.source "DivIndicatorBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivIndicatorBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivIndicatorBinder.kt\ncom/yandex/div/core/view2/divs/DivIndicatorBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,170:1\n1#2:171\n6#3,5:172\n11#3,4:181\n14#4,4:177\n*S KotlinDebug\n*F\n+ 1 DivIndicatorBinder.kt\ncom/yandex/div/core/view2/divs/DivIndicatorBinder\n*L\n97#1:172,5\n97#1:181,4\n97#1:177,4\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerIndicatorConnector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 20
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    return-void
.end method

.method public static final synthetic access$applyStyle(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V

    return-void
.end method

.method private final applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 69
    iget-object v12, v10, Lcom/yandex/div2/DivIndicator;->activeShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 70
    iget-object v1, v10, Lcom/yandex/div2/DivIndicator;->inactiveShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 71
    iget-object v13, v10, Lcom/yandex/div2/DivIndicator;->inactiveMinimumShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 72
    iget-object v0, v10, Lcom/yandex/div2/DivIndicator;->activeItemSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v14, v2

    .line 73
    iget-object v0, v10, Lcom/yandex/div2/DivIndicator;->minimumItemSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v15, v2

    const-string v7, "metrics"

    if-eqz v1, :cond_1

    .line 74
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-object v8, v7

    move-object/from16 v7, v16

    .line 74
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v0

    goto :goto_3

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v12, :cond_2

    .line 76
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float v5, v0, v14

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v11

    move-object/from16 v3, p2

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_3

    .line 78
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, p2

    move v5, v15

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_0

    .line 80
    iget-object v1, v10, Lcom/yandex/div2/DivIndicator;->shape:Lcom/yandex/div2/DivShape;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v2, v11

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    goto :goto_0

    :goto_3
    if-eqz v12, :cond_5

    .line 81
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->activeItemColor:Lcom/yandex/div/json/expressions/Expression;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v11

    move-object/from16 v3, p2

    move-object v12, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v0

    move-object v7, v8

    move-object/from16 v8, p0

    goto :goto_5

    :cond_5
    move-object v12, v7

    .line 82
    :goto_4
    iget-object v0, v10, Lcom/yandex/div2/DivIndicator;->activeItemColor:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-direct {v8, v12, v14, v0}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    move-object v14, v0

    :goto_5
    if-eqz v13, :cond_6

    .line 83
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, p2

    move-object v13, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_6
    move-object v13, v7

    :goto_6
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v15

    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    :cond_7
    move-object v5, v0

    .line 86
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 87
    iget-object v1, v10, Lcom/yandex/div2/DivIndicator;->animation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivIndicator$Animation;

    invoke-virtual {v8, v1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->convert(Lcom/yandex/div2/DivIndicator$Animation;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    move-result-object v2

    .line 91
    invoke-static/range {p3 .. p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getItemsPlacementCompat(Lcom/yandex/div2/DivIndicator;)Lcom/yandex/div2/DivIndicatorItemPlacement;

    move-result-object v1

    .line 92
    instance-of v3, v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    if-eqz v3, :cond_8

    new-instance v3, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    .line 93
    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;->getValue()Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;->spaceBetweenCenters:Lcom/yandex/div2/DivFixedSize;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11, v9}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v1

    int-to-float v1, v1

    .line 92
    invoke-direct {v3, v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;-><init>(F)V

    :goto_7
    move-object v6, v3

    goto :goto_a

    .line 95
    :cond_8
    instance-of v3, v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    if-eqz v3, :cond_d

    new-instance v3, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    .line 96
    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11, v9}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v4

    int-to-float v4, v4

    .line 97
    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->maxVisibleItems:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v1, 0x1f

    shr-long v9, v6, v1

    const-wide/16 v15, 0x0

    cmp-long v1, v9, v15

    if-eqz v1, :cond_c

    const-wide/16 v17, -0x1

    cmp-long v1, v9, v17

    if-nez v1, :cond_9

    goto :goto_8

    .line 10
    :cond_9
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unable convert \'"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "\' to Int"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_a
    cmp-long v1, v6, v15

    if-lez v1, :cond_b

    const v1, 0x7fffffff

    goto :goto_9

    :cond_b
    const/high16 v1, -0x80000000

    goto :goto_9

    :cond_c
    :goto_8
    long-to-int v1, v6

    .line 95
    :goto_9
    invoke-direct {v3, v4, v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;-><init>(FI)V

    goto :goto_7

    :goto_a
    move-object v1, v0

    move-object v3, v14

    move-object v4, v12

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;)V

    move-object/from16 v1, p1

    .line 102
    invoke-virtual {v1, v0}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->setStyle(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    return-void

    .line 95
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 7

    .line 149
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 151
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    move-result p3

    :goto_0
    move v0, p3

    .line 152
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    move-result v1

    .line 153
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemHeight()F

    move-result v2

    .line 154
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getCornerRadius()F

    move-result v3

    .line 156
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 157
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, p2

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->createRoundedRectangle(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1

    .line 160
    :cond_1
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 162
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    move-result p3

    .line 163
    :goto_1
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;->getRadius()F

    move-result p1

    .line 161
    invoke-static {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->createCircle(IFF)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method static synthetic multiply$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 147
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p0

    return-object p0
.end method

.method private final observeStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V
    .locals 3

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V

    .line 39
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$observeStyle$callback$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$observeStyle$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V

    .line 41
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->animation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 43
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->activeItemColor:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 44
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->activeItemSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 45
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->inactiveItemColor:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 46
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->minimumItemSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 47
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->shape:Lcom/yandex/div2/DivShape;

    invoke-static {p1, p2, v1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivShape;Lkotlin/jvm/functions/Function1;)V

    .line 48
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->activeShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    if-eqz v1, :cond_0

    invoke-static {p1, p2, v1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivRoundedRectangleShape;Lkotlin/jvm/functions/Function1;)V

    .line 49
    :cond_0
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->inactiveShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    if-eqz v1, :cond_1

    invoke-static {p1, p2, v1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivRoundedRectangleShape;Lkotlin/jvm/functions/Function1;)V

    .line 50
    :cond_1
    iget-object v1, p3, Lcom/yandex/div2/DivIndicator;->inactiveMinimumShape:Lcom/yandex/div2/DivRoundedRectangleShape;

    if-eqz v1, :cond_2

    invoke-static {p1, p2, v1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivRoundedRectangleShape;Lkotlin/jvm/functions/Function1;)V

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getItemsPlacementCompat(Lcom/yandex/div2/DivIndicator;)Lcom/yandex/div2/DivIndicatorItemPlacement;

    move-result-object v1

    .line 53
    instance-of v2, v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    if-eqz v2, :cond_3

    .line 54
    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;->getValue()Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;->spaceBetweenCenters:Lcom/yandex/div2/DivFixedSize;

    iget-object v2, v2, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 55
    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;->getValue()Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;->spaceBetweenCenters:Lcom/yandex/div2/DivFixedSize;

    iget-object v1, v1, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 57
    :cond_3
    instance-of v2, v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    if-eqz v2, :cond_4

    .line 58
    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    iget-object v2, v2, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 59
    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    iget-object v2, v2, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 60
    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->maxVisibleItems:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 64
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v1, p2, p1, p3, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeWidthAndHeightSubscription(Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivBase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final toIndicatorParamsShape(Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivRoundedRectangleShape;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;"
        }
    .end annotation

    .line 117
    iget-object v0, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->stroke:Lcom/yandex/div2/DivStroke;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/div2/DivStroke;->unit:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSizeUnit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yandex/div2/DivSizeUnit;->DP:Lcom/yandex/div2/DivSizeUnit;

    .line 118
    :cond_1
    iget-object v1, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->stroke:Lcom/yandex/div2/DivStroke;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yandex/div2/DivStroke;->width:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 120
    :goto_0
    iget-object v1, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->backgroundColor:Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p4, v1

    :goto_1
    invoke-virtual {p4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 121
    iget-object p4, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->itemWidth:Lcom/yandex/div2/DivFixedSize;

    invoke-static {p4, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v4

    .line 122
    iget-object p4, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->itemHeight:Lcom/yandex/div2/DivFixedSize;

    invoke-static {p4, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v5

    .line 123
    iget-object p4, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->cornerRadius:Lcom/yandex/div2/DivFixedSize;

    invoke-static {p4, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v6

    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object v8, p2

    goto :goto_2

    :cond_4
    move-object v8, v2

    .line 125
    :goto_2
    iget-object p1, p1, Lcom/yandex/div2/DivRoundedRectangleShape;->stroke:Lcom/yandex/div2/DivStroke;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yandex/div2/DivStroke;->color:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_5
    move-object v9, v2

    move v7, p5

    .line 119
    invoke-static/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->createRoundedRectangle(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1
.end method

.method private final toIndicatorParamsShape(Lcom/yandex/div2/DivShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivShape;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;"
        }
    .end annotation

    .line 137
    instance-of v0, p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    if-eqz v0, :cond_0

    .line 138
    check-cast p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    invoke-virtual {p1}, Lcom/yandex/div2/DivShape$RoundedRectangle;->getValue()Lcom/yandex/div2/DivRoundedRectangleShape;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    goto :goto_0

    .line 140
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivShape$Circle;

    if-eqz v0, :cond_1

    .line 141
    check-cast p1, Lcom/yandex/div2/DivShape$Circle;

    invoke-virtual {p1}, Lcom/yandex/div2/DivShape$Circle;->getValue()Lcom/yandex/div2/DivCircleShape;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivCircleShape;->radius:Lcom/yandex/div2/DivFixedSize;

    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    .line 142
    invoke-virtual {p4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p1, p5}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->createCircle(IFF)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method static synthetic toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lcom/yandex/div2/DivRoundedRectangleShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p0

    return-object p0
.end method

.method static synthetic toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div2/DivShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lcom/yandex/div2/DivShape;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div2/DivIndicator;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p2, Lcom/yandex/div2/DivIndicator;->pagerId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->submitIndicator$div_release(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;)V

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->getDiv()Lcom/yandex/div2/DivIndicator;

    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 30
    :cond_1
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v2, p1, p2, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 33
    invoke-direct {p0, p1, v1, p2}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->observeStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivIndicator;)V

    return-void
.end method

.method public final convert(Lcom/yandex/div2/DivIndicator$Animation;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation;->WORM:Lcom/yandex/div2/DivIndicator$Animation;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->WORM:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    return-object p1

    .line 107
    :cond_0
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation;->SLIDER:Lcom/yandex/div2/DivIndicator$Animation;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->SLIDER:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    return-object p1

    .line 108
    :cond_1
    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->SCALE:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    return-object p1
.end method
