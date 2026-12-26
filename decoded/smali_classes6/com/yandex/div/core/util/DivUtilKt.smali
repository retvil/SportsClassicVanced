.class public final Lcom/yandex/div/core/util/DivUtilKt;
.super Ljava/lang/Object;
.source "DivUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivUtil.kt\ncom/yandex/div/core/util/DivUtilKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1295#2,2:183\n1549#3:185\n1620#3,3:186\n1549#3:189\n1620#3,3:190\n1#4:193\n*S KotlinDebug\n*F\n+ 1 DivUtil.kt\ncom/yandex/div/core/util/DivUtilKt\n*L\n90#1:183,2\n135#1:185\n135#1:186,3\n136#1:189\n136#1:190,3\n*E\n"
.end annotation


# direct methods
.method public static final canBeReused(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p0}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p0

    .line 66
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p1

    .line 68
    instance-of v0, p0, Lcom/yandex/div2/DivImage;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/yandex/div2/DivImage;

    if-eqz v0, :cond_1

    .line 69
    check-cast p0, Lcom/yandex/div2/DivImage;

    iget-object p0, p0, Lcom/yandex/div2/DivImage;->imageUrl:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/yandex/div2/DivImage;

    iget-object p1, p1, Lcom/yandex/div2/DivImage;->imageUrl:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 71
    :cond_1
    invoke-interface {p0}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, p2, :cond_2

    move p0, p2

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-nez p0, :cond_3

    return v1

    :cond_3
    return p2
.end method

.method public static final containsStateInnerTransitions(Lcom/yandex/div2/Div;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getTransitionIn()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getTransitionChange()Lcom/yandex/div2/DivChangeTransition;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getTransitionOut()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 135
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/div2/Div$Container;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/yandex/div2/Div;

    .line 135
    invoke-static {v1}, Lcom/yandex/div/core/util/DivUtilKt;->containsStateInnerTransitions(Lcom/yandex/div2/Div;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto/16 :goto_3

    .line 136
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/yandex/div2/Div;

    .line 136
    invoke-static {v1}, Lcom/yandex/div/core/util/DivUtilKt;->containsStateInnerTransitions(Lcom/yandex/div2/Div;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 136
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3

    .line 137
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_2
    move p0, v1

    goto :goto_3

    .line 138
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_6

    goto :goto_2

    .line 139
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_7

    goto :goto_2

    .line 140
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_8

    goto :goto_2

    .line 141
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    if-eqz v0, :cond_9

    goto :goto_2

    .line 142
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_a

    goto :goto_2

    .line 143
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_b

    goto :goto_2

    .line 144
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_c

    goto :goto_2

    .line 145
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_d

    goto :goto_2

    .line 146
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_e

    goto :goto_2

    .line 147
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/Div$Select;

    if-eqz v0, :cond_f

    goto :goto_2

    .line 148
    :cond_f
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    if-eqz v0, :cond_10

    goto :goto_2

    .line 149
    :cond_10
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    if-eqz v0, :cond_11

    goto :goto_2

    .line 150
    :cond_11
    instance-of p0, p0, Lcom/yandex/div2/Div$Input;

    if-eqz p0, :cond_12

    goto :goto_2

    :goto_3
    return p0

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final getAndroidInterpolator(Lcom/yandex/div2/DivAnimationInterpolator;)Landroid/view/animation/Interpolator;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 84
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/yandex/div/core/animation/SpringInterpolator;

    invoke-direct {p0}, Lcom/yandex/div/core/animation/SpringInterpolator;-><init>()V

    goto :goto_0

    .line 83
    :pswitch_1
    new-instance p0, Lcom/yandex/div/core/animation/EaseInOutInterpolator;

    invoke-direct {p0}, Lcom/yandex/div/core/animation/EaseInOutInterpolator;-><init>()V

    goto :goto_0

    .line 82
    :pswitch_2
    new-instance p0, Lcom/yandex/div/core/animation/EaseOutInterpolator;

    invoke-direct {p0}, Lcom/yandex/div/core/animation/EaseOutInterpolator;-><init>()V

    goto :goto_0

    .line 81
    :pswitch_3
    new-instance p0, Lcom/yandex/div/core/animation/EaseInInterpolator;

    invoke-direct {p0}, Lcom/yandex/div/core/animation/EaseInInterpolator;-><init>()V

    goto :goto_0

    .line 80
    :pswitch_4
    new-instance p0, Lcom/yandex/div/core/animation/EaseInterpolator;

    invoke-direct {p0}, Lcom/yandex/div/core/animation/EaseInterpolator;-><init>()V

    goto :goto_0

    .line 79
    :pswitch_5
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getCornerRadii(Lcom/yandex/div2/DivBorder;FFLandroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)[F
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/yandex/div2/DivBorder;->cornersRadius:Lcom/yandex/div2/DivCornersRadius;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/div2/DivCornersRadius;->topLeft:Lcom/yandex/div/json/expressions/Expression;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yandex/div2/DivBorder;->cornerRadius:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    .line 102
    iget-object v2, p0, Lcom/yandex/div2/DivBorder;->cornersRadius:Lcom/yandex/div2/DivCornersRadius;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yandex/div2/DivCornersRadius;->topRight:Lcom/yandex/div/json/expressions/Expression;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/yandex/div2/DivBorder;->cornerRadius:Lcom/yandex/div/json/expressions/Expression;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    invoke-static {v2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    int-to-float v2, v2

    .line 103
    iget-object v3, p0, Lcom/yandex/div2/DivBorder;->cornersRadius:Lcom/yandex/div2/DivCornersRadius;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/yandex/div2/DivCornersRadius;->bottomLeft:Lcom/yandex/div/json/expressions/Expression;

    if-nez v3, :cond_7

    :cond_6
    iget-object v3, p0, Lcom/yandex/div2/DivBorder;->cornerRadius:Lcom/yandex/div/json/expressions/Expression;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_2

    :cond_8
    move-object v3, v1

    :goto_2
    invoke-static {v3, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    .line 104
    iget-object v4, p0, Lcom/yandex/div2/DivBorder;->cornersRadius:Lcom/yandex/div2/DivCornersRadius;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/yandex/div2/DivCornersRadius;->bottomRight:Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_a

    :cond_9
    iget-object v4, p0, Lcom/yandex/div2/DivBorder;->cornerRadius:Lcom/yandex/div/json/expressions/Expression;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Long;

    :cond_b
    invoke-static {v1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    add-float p3, v0, v2

    add-float p4, v3, p0

    add-float v1, v0, v3

    add-float v4, v2, p0

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Float;

    div-float p3, p1, p3

    .line 111
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v7, 0x0

    aput-object p3, v6, v7

    div-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v6, p3

    div-float p1, p2, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v6, p4

    div-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v6, p2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const-string v1, "f"

    .line 113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_c

    .line 114
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v3, v1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    :cond_c
    const/16 p1, 0x8

    new-array p1, p1, [F

    aput v0, p1, v7

    aput v0, p1, p3

    aput v2, p1, p4

    aput v2, p1, p2

    aput p0, p1, v5

    const/4 p2, 0x5

    aput p0, p1, p2

    const/4 p0, 0x6

    aput v3, p1, p0

    const/4 p0, 0x7

    aput v3, p1, p0

    return-object p1
.end method

.method public static final getDefaultState(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/yandex/div2/DivState;->defaultStateId:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_2

    .line 156
    iget-object v1, p0, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/div2/DivState$State;

    iget-object v3, v3, Lcom/yandex/div2/DivState$State;->stateId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/yandex/div2/DivState$State;

    if-nez v2, :cond_3

    .line 157
    :cond_2
    iget-object p0, p0, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/yandex/div2/DivState$State;

    :cond_3
    return-object v2
.end method

.method public static final getType(Lcom/yandex/div2/Div;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    if-eqz v0, :cond_0

    const-string p0, "text"

    goto/16 :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_1

    const-string p0, "image"

    goto/16 :goto_0

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_2

    const-string p0, "gif"

    goto/16 :goto_0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_3

    const-string p0, "separator"

    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    if-eqz v0, :cond_4

    const-string p0, "indicator"

    goto :goto_0

    .line 46
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    if-eqz v0, :cond_5

    const-string p0, "slider"

    goto :goto_0

    .line 47
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Input;

    if-eqz v0, :cond_6

    const-string p0, "input"

    goto :goto_0

    .line 48
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    if-eqz v0, :cond_7

    const-string p0, "video"

    goto :goto_0

    .line 49
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_8

    const-string p0, "container"

    goto :goto_0

    .line 50
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_9

    const-string p0, "grid"

    goto :goto_0

    .line 51
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_a

    const-string p0, "state"

    goto :goto_0

    .line 52
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_b

    const-string p0, "gallery"

    goto :goto_0

    .line 53
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_c

    const-string p0, "pager"

    goto :goto_0

    .line 54
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_d

    const-string p0, "tabs"

    goto :goto_0

    .line 55
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_e

    const-string p0, "custom"

    goto :goto_0

    .line 56
    :cond_e
    instance-of p0, p0, Lcom/yandex/div2/Div$Select;

    if-eqz p0, :cond_f

    const-string p0, "select"

    :goto_0
    return-object p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final isBranch(Lcom/yandex/div2/Div;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 166
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    if-eqz v0, :cond_4

    goto :goto_0

    .line 167
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    if-eqz v0, :cond_5

    goto :goto_0

    .line 168
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Input;

    if-eqz v0, :cond_6

    goto :goto_0

    .line 169
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_7

    goto :goto_0

    .line 170
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Select;

    if-eqz v0, :cond_8

    goto :goto_0

    .line 171
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    if-eqz v0, :cond_9

    goto :goto_0

    .line 172
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_0

    .line 173
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_b

    goto :goto_0

    .line 174
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_c

    goto :goto_0

    .line 175
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_d

    goto :goto_0

    .line 176
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_e

    goto :goto_0

    .line 177
    :cond_e
    instance-of p0, p0, Lcom/yandex/div2/Div$State;

    if-eqz p0, :cond_f

    :goto_0
    return v1

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final isLeaf(Lcom/yandex/div2/Div;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-static {p0}, Lcom/yandex/div/core/util/DivUtilKt;->isBranch(Lcom/yandex/div2/Div;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
