.class public Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
.super Ljava/lang/Object;
.source "DivBackgroundBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivBackgroundBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 6 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,429:1\n1#2:430\n1#2:445\n37#3,2:431\n37#3,2:448\n1855#4,2:433\n1603#4,9:435\n1855#4:444\n1856#4:446\n1612#4:447\n1549#4:463\n1620#4,3:464\n6#5,5:450\n11#5,4:459\n6#5,5:467\n11#5,4:476\n6#5,5:480\n11#5,4:489\n6#5,5:493\n11#5,4:502\n6#5,5:506\n11#5,4:515\n6#5,5:519\n11#5,4:528\n14#6,4:455\n14#6,4:472\n14#6,4:485\n14#6,4:498\n14#6,4:511\n14#6,4:524\n*S KotlinDebug\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder\n*L\n206#1:445\n145#1:431,2\n211#1:448,2\n159#1:433,2\n206#1:435,9\n206#1:444\n206#1:446\n206#1:447\n235#1:463\n235#1:464,3\n219#1:450,5\n219#1:459,4\n243#1:467,5\n243#1:476,4\n244#1:480,5\n244#1:489,4\n245#1:493,5\n245#1:502,4\n246#1:506,5\n246#1:515,4\n276#1:519,5\n276#1:528,4\n219#1:455,4\n243#1:472,4\n244#1:485,4\n245#1:498,4\n246#1:511,4\n276#1:524,4\n*E\n"
.end annotation


# instance fields
.field private final imageLoader:Lcom/yandex/div/core/images/DivImageLoader;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/images/DivImageLoader;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    return-void
.end method

.method public static final synthetic access$toBackgroundState(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDrawable(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 43
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toDrawable(Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBackground(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->updateBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 159
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivBackground;

    .line 160
    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground;->value()Ljava/lang/Object;

    move-result-object v0

    .line 161
    instance-of v1, v0, Lcom/yandex/div2/DivSolidBackground;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/div2/DivSolidBackground;

    iget-object v0, v0, Lcom/yandex/div2/DivSolidBackground;->color:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 163
    :cond_1
    instance-of v1, v0, Lcom/yandex/div2/DivLinearGradient;

    if-eqz v1, :cond_2

    .line 164
    check-cast v0, Lcom/yandex/div2/DivLinearGradient;

    iget-object v1, v0, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 165
    iget-object v0, v0, Lcom/yandex/div2/DivLinearGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v0, p2, p4}, Lcom/yandex/div/json/expressions/ExpressionList;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 168
    :cond_2
    instance-of v1, v0, Lcom/yandex/div2/DivRadialGradient;

    if-eqz v1, :cond_3

    .line 169
    check-cast v0, Lcom/yandex/div2/DivRadialGradient;

    iget-object v1, v0, Lcom/yandex/div2/DivRadialGradient;->centerX:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {v1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 170
    iget-object v1, v0, Lcom/yandex/div2/DivRadialGradient;->centerY:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {v1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 171
    iget-object v1, v0, Lcom/yandex/div2/DivRadialGradient;->radius:Lcom/yandex/div2/DivRadialGradientRadius;

    invoke-static {v1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientRadius;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 172
    iget-object v0, v0, Lcom/yandex/div2/DivRadialGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v0, p2, p4}, Lcom/yandex/div/json/expressions/ExpressionList;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 175
    :cond_3
    instance-of v1, v0, Lcom/yandex/div2/DivImageBackground;

    if-eqz v1, :cond_0

    .line 176
    check-cast v0, Lcom/yandex/div2/DivImageBackground;

    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->alpha:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 177
    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->imageUrl:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 178
    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 179
    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 180
    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->preloadRequired:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 181
    iget-object v1, v0, Lcom/yandex/div2/DivImageBackground;->scale:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 183
    iget-object v0, v0, Lcom/yandex/div2/DivImageBackground;->filters:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFilter;

    .line 185
    instance-of v2, v1, Lcom/yandex/div2/DivFilter$Blur;

    if-eqz v2, :cond_5

    .line 186
    check-cast v1, Lcom/yandex/div2/DivFilter$Blur;

    invoke-virtual {v1}, Lcom/yandex/div2/DivFilter$Blur;->getValue()Lcom/yandex/div2/DivBlur;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivBlur;->radius:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;
    .locals 9

    .line 276
    instance-of v0, p1, Lcom/yandex/div2/DivFilter$Blur;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$Blur;

    check-cast p1, Lcom/yandex/div2/DivFilter$Blur;

    invoke-virtual {p1}, Lcom/yandex/div2/DivFilter$Blur;->getValue()Lcom/yandex/div2/DivBlur;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivBlur;->radius:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 p2, 0x1f

    shr-long v3, v1, p2

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_3

    const-wide/16 v7, -0x1

    cmp-long p2, v3, v7

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable convert \'"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\' to Int"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long p2, v1, v5

    if-lez p2, :cond_2

    const p2, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 p2, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int p2, v1

    .line 276
    :goto_1
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$Blur;-><init>(ILcom/yandex/div2/DivFilter$Blur;)V

    goto :goto_2

    .line 277
    :cond_4
    instance-of p2, p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$RtlMirror;

    check-cast p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$RtlMirror;-><init>(Lcom/yandex/div2/DivFilter$RtlMirror;)V

    :goto_2
    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;
    .locals 1

    .line 255
    instance-of v0, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Fixed;

    .line 256
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->getValue()Lcom/yandex/div2/DivRadialGradientFixedCenter;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivRadialGradientFixedCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    .line 255
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Fixed;-><init>(F)V

    goto :goto_0

    .line 258
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Relative;

    .line 259
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->getValue()Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-float p1, p1

    .line 258
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Relative;-><init>(F)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;
    .locals 1

    .line 267
    instance-of v0, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Fixed;

    .line 268
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    .line 267
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Fixed;-><init>(F)V

    goto :goto_0

    .line 270
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Relative;

    .line 271
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->getValue()Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 270
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 218
    instance-of v4, v1, Lcom/yandex/div2/DivBackground$LinearGradient;

    const-string v7, "\' to Int"

    const-string v8, "Unable convert \'"

    const-wide/16 v9, -0x1

    const/16 v11, 0x1f

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_4

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$LinearGradient;

    .line 219
    check-cast v1, Lcom/yandex/div2/DivBackground$LinearGradient;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$LinearGradient;->getValue()Lcom/yandex/div2/DivLinearGradient;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v11

    cmp-long v4, v16, v12

    if-eqz v4, :cond_3

    cmp-long v4, v16, v9

    if-nez v4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long v4, v14, v12

    if-lez v4, :cond_2

    const v5, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v5, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v5, v14

    .line 220
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$LinearGradient;->getValue()Lcom/yandex/div2/DivLinearGradient;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivLinearGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v1, v3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v1

    .line 218
    invoke-direct {v2, v5, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$LinearGradient;-><init>(ILjava/util/List;)V

    goto/16 :goto_d

    .line 222
    :cond_4
    instance-of v4, v1, Lcom/yandex/div2/DivBackground$RadialGradient;

    if-eqz v4, :cond_5

    new-instance v4, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient;

    .line 223
    check-cast v1, Lcom/yandex/div2/DivBackground$RadialGradient;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradient;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/div2/DivRadialGradient;->centerX:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;

    move-result-object v5

    .line 224
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradient;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/div2/DivRadialGradient;->centerY:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-direct {v0, v6, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;

    move-result-object v6

    .line 225
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradient;

    move-result-object v7

    iget-object v7, v7, Lcom/yandex/div2/DivRadialGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v7, v3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v7

    .line 226
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradient;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivRadialGradient;->radius:Lcom/yandex/div2/DivRadialGradientRadius;

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;

    move-result-object v1

    .line 222
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient;-><init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;)V

    move-object v2, v4

    goto/16 :goto_d

    .line 228
    :cond_5
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$Image;

    if-eqz v2, :cond_8

    .line 229
    check-cast v1, Lcom/yandex/div2/DivBackground$Image;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->alpha:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 230
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 231
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/div2/DivAlignmentVertical;

    .line 232
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->imageUrl:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    .line 233
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->preloadRequired:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 234
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->scale:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yandex/div2/DivImageScale;

    .line 235
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivImageBackground;->filters:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1621
    check-cast v11, Lcom/yandex/div2/DivFilter;

    .line 235
    invoke-direct {v0, v11, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;

    move-result-object v11

    .line 1621
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v11, v2

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    move-object v11, v1

    .line 228
    :goto_3
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image;

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image;-><init>(DLcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;Landroid/net/Uri;ZLcom/yandex/div2/DivImageScale;Ljava/util/List;)V

    goto/16 :goto_d

    .line 237
    :cond_8
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$Solid;

    if-eqz v2, :cond_9

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Solid;

    .line 238
    check-cast v1, Lcom/yandex/div2/DivBackground$Solid;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$Solid;->getValue()Lcom/yandex/div2/DivSolidBackground;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivSolidBackground;->color:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 237
    invoke-direct {v2, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Solid;-><init>(I)V

    goto/16 :goto_d

    .line 240
    :cond_9
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$NinePatch;

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$NinePatch;

    .line 241
    check-cast v1, Lcom/yandex/div2/DivBackground$NinePatch;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/div2/DivNinePatchBackground;->imageUrl:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    .line 242
    new-instance v14, Landroid/graphics/Rect;

    .line 243
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v15

    iget-object v15, v15, Lcom/yandex/div2/DivNinePatchBackground;->insets:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v15, v15, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v15, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v18, v5, v11

    cmp-long v15, v18, v12

    if-eqz v15, :cond_d

    cmp-long v15, v18, v9

    if-nez v15, :cond_a

    goto :goto_4

    .line 10
    :cond_a
    sget-object v15, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_b

    .line 10
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 15
    invoke-static {v15}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_b
    cmp-long v5, v5, v12

    if-lez v5, :cond_c

    const v5, 0x7fffffff

    goto :goto_5

    :cond_c
    const/high16 v5, -0x80000000

    goto :goto_5

    :cond_d
    :goto_4
    long-to-int v5, v5

    .line 244
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/div2/DivNinePatchBackground;->insets:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v6, v6, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v6, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-long v20, v9, v11

    cmp-long v6, v20, v12

    if-eqz v6, :cond_11

    const-wide/16 v18, -0x1

    cmp-long v6, v20, v18

    if-nez v6, :cond_e

    goto :goto_6

    .line 10
    :cond_e
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_f
    cmp-long v6, v9, v12

    if-lez v6, :cond_10

    const v6, 0x7fffffff

    goto :goto_7

    :cond_10
    const/high16 v6, -0x80000000

    goto :goto_7

    :cond_11
    :goto_6
    long-to-int v6, v9

    .line 245
    :goto_7
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v9

    iget-object v9, v9, Lcom/yandex/div2/DivNinePatchBackground;->insets:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v9, v9, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v9, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-long v20, v9, v11

    cmp-long v15, v20, v12

    if-eqz v15, :cond_15

    const-wide/16 v18, -0x1

    cmp-long v15, v20, v18

    if-nez v15, :cond_12

    goto :goto_8

    .line 10
    :cond_12
    sget-object v15, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_13

    .line 10
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 15
    invoke-static {v15}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_13
    cmp-long v9, v9, v12

    if-lez v9, :cond_14

    const v9, 0x7fffffff

    goto :goto_9

    :cond_14
    const/high16 v9, -0x80000000

    goto :goto_9

    :cond_15
    :goto_8
    long-to-int v9, v9

    .line 246
    :goto_9
    invoke-virtual {v1}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivNinePatchBackground;->insets:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v1, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v10, v0, v11

    cmp-long v3, v10, v12

    if-eqz v3, :cond_19

    const-wide/16 v18, -0x1

    cmp-long v3, v10, v18

    if-nez v3, :cond_16

    goto :goto_b

    .line 10
    :cond_16
    sget-object v3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_17
    cmp-long v0, v0, v12

    if-lez v0, :cond_18

    const v16, 0x7fffffff

    goto :goto_a

    :cond_18
    const/high16 v16, -0x80000000

    :goto_a
    move/from16 v0, v16

    goto :goto_c

    :cond_19
    :goto_b
    long-to-int v0, v0

    .line 242
    :goto_c
    invoke-direct {v14, v5, v6, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 240
    invoke-direct {v2, v4, v14}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$NinePatch;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    :goto_d
    return-object v2

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private toDrawable(Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 202
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    .line 204
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array p1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p4, p1, v0

    invoke-direct {v2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v2

    .line 206
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1611
    check-cast v4, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    .line 207
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    invoke-virtual {v4, p3, p2, v5, p5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;->toDrawable(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1611
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 208
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p4, :cond_5

    .line 209
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_5
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_6

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array p2, v0, [Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 211
    invoke-direct {v2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-object v2
.end method

.method private updateBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 134
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v1, p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 138
    sget v1, Lcom/yandex/div/R$drawable;->native_animation_background:I

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/yandex/div/R$drawable;->native_animation_background:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 141
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, p2

    goto :goto_1

    :cond_4
    move v2, v1

    .line 145
    :goto_1
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 145
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_5

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p1

    sub-int/2addr p1, p2

    .line 149
    sget p2, Lcom/yandex/div/R$drawable;->native_animation_background:I

    .line 148
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    const-string v0, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    if-nez v11, :cond_0

    .line 62
    new-instance v11, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;

    move-object v0, v11

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;-><init>(Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)V

    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-direct {p0, v10, v12, v13, v11}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 87
    :cond_0
    new-instance v14, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;

    move-object v0, v14

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;-><init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)V

    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-direct {p0, v11, v12, v13, v14}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 127
    invoke-direct {p0, v10, v12, v13, v14}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
