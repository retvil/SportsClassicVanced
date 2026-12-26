.class public final Lcom/yandex/div/core/view2/divs/DivTextBinder;
.super Ljava/lang/Object;
.source "DivTextBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;,
        Lcom/yandex/div/core/view2/divs/DivTextBinder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTextBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder\n+ 2 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 3 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,813:1\n6#2,5:814\n11#2,4:823\n6#2,5:827\n11#2,4:836\n6#2,5:840\n11#2,4:849\n6#2,5:853\n11#2,4:862\n14#3,4:819\n14#3,4:832\n14#3,4:845\n14#3,4:858\n1#4:866\n21#5,4:867\n28#5:873\n38#6:871\n54#6:872\n1855#7,2:874\n1855#7,2:876\n1855#7,2:878\n1855#7,2:880\n*S KotlinDebug\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder\n*L\n200#1:814,5\n200#1:823,4\n201#1:827,5\n201#1:836,4\n205#1:840,5\n205#1:849,4\n218#1:853,5\n218#1:862,4\n200#1:819,4\n201#1:832,4\n205#1:845,4\n218#1:858,4\n335#1:867,4\n335#1:873\n335#1:871\n335#1:872\n408#1:874,2\n421#1:876,2\n488#1:878,2\n506#1:880,2\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

.field private final isHyphenationEnabled:Z

.field private final typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/images/DivImageLoader;Z)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 84
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 85
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 86
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->isHyphenationEnabled:Z

    return-void
.end method

.method public static final synthetic access$applyEllipsis(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyEllipsis(Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyFontSize(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyHyphenation(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyHyphenation(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyMaxLines(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyMaxLines(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-void
.end method

.method public static final synthetic access$applySelectable(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applySelectable(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public static final synthetic access$applyStrike(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyStrike(Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V

    return-void
.end method

.method public static final synthetic access$applyText(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyText(Landroid/widget/TextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyTextAlignment(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextAlignment(Landroid/widget/TextView;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V

    return-void
.end method

.method public static final synthetic access$applyTextGradientColor(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextGradientColor(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V

    return-void
.end method

.method public static final synthetic access$applyTextOnly(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextOnly(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyTextShadow(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextShadow(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void
.end method

.method public static final synthetic access$applyTypeface(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTypeface(Landroid/widget/TextView;Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)V

    return-void
.end method

.method public static final synthetic access$applyUnderline(Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyUnderline(Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V

    return-void
.end method

.method public static final synthetic access$getImageLoader$p(Lcom/yandex/div/core/view2/divs/DivTextBinder;)Lcom/yandex/div/core/images/DivImageLoader;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    return-object p0
.end method

.method public static final synthetic access$getShadowParams(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;I)Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->getShadowParams(Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;I)Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTypefaceResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder;)Lcom/yandex/div/core/view2/DivTypefaceResolver;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    return-object p0
.end method

.method public static final synthetic access$toRadialGradientDrawableCenter(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->toRadialGradientDrawableCenter(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRadialGradientDrawableRadius(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->toRadialGradientDrawableRadius(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

    move-result-object p0

    return-object p0
.end method

.method private final applyEllipsis(Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    .line 520
    iget-object v1, v0, Lcom/yandex/div2/DivText;->ellipsis:Lcom/yandex/div2/DivText$Ellipsis;

    if-nez v1, :cond_0

    return-void

    .line 521
    :cond_0
    new-instance v12, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    .line 525
    iget-object v2, v1, Lcom/yandex/div2/DivText$Ellipsis;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 526
    iget-object v2, v0, Lcom/yandex/div2/DivText;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 527
    iget-object v0, v0, Lcom/yandex/div2/DivText;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    .line 528
    iget-object v9, v1, Lcom/yandex/div2/DivText$Ellipsis;->ranges:Ljava/util/List;

    .line 529
    iget-object v10, v1, Lcom/yandex/div2/DivText$Ellipsis;->actions:Ljava/util/List;

    .line 530
    iget-object v11, v1, Lcom/yandex/div2/DivText$Ellipsis;->images:Ljava/util/List;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    .line 521
    invoke-direct/range {v0 .. v11}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 532
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyEllipsis$1;

    move-object v1, p1

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyEllipsis$1;-><init>(Lcom/yandex/div/internal/widget/EllipsizedTextView;)V

    invoke-virtual {v12, v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->onTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 535
    invoke-virtual {v12}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->run()V

    return-void
.end method

.method private final applyFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 8

    .line 218
    iget-object v0, p3, Lcom/yandex/div2/DivText;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable convert \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\' to Int"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v0, v0

    .line 219
    :goto_1
    iget-object v1, p3, Lcom/yandex/div2/DivText;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivSizeUnit;

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyFontSize(Landroid/widget/TextView;ILcom/yandex/div2/DivSizeUnit;)V

    .line 220
    iget-object p3, p3, Lcom/yandex/div2/DivText;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-static {p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyLetterSpacing(Landroid/widget/TextView;DI)V

    return-void
.end method

.method private final applyHyphenation(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 3

    .line 123
    invoke-static {}, Lcom/yandex/div/internal/util/TextViewsKt;->checkHyphenationSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    .line 128
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->isHyphenationEnabled:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    iget-object v1, p3, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 133
    iget-object p3, p3, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xa

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 p3, 0xad

    .line 129
    invoke-static {v1, p3, v2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-lez p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eq v0, v2, :cond_3

    .line 143
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_3
    return-void
.end method

.method private final applyMaxLines(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getAdaptiveMaxLines$div_release()Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->reset()V

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v3, :cond_2

    .line 196
    invoke-virtual {v3, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Long;

    :cond_2
    const/high16 v1, -0x80000000

    const-string v3, "\' to Int"

    const-string v5, "Unable convert \'"

    const-wide/16 v6, -0x1

    const/16 v8, 0x1f

    const v9, 0x7fffffff

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    .line 198
    new-instance v12, Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-direct {v12, v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;-><init>(Landroid/widget/TextView;)V

    .line 199
    new-instance v13, Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v8

    cmp-long v2, v16, v10

    if-eqz v2, :cond_6

    cmp-long v2, v16, v6

    if-nez v2, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_4
    cmp-long v2, v14, v10

    if-lez v2, :cond_5

    move v2, v9

    goto :goto_2

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    :goto_1
    long-to-int v2, v14

    .line 201
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v8

    cmp-long v4, v16, v10

    if-eqz v4, :cond_9

    cmp-long v4, v16, v6

    if-nez v4, :cond_7

    goto :goto_3

    .line 10
    :cond_7
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_8
    cmp-long v3, v14, v10

    if-lez v3, :cond_a

    move v1, v9

    goto :goto_4

    :cond_9
    :goto_3
    long-to-int v1, v14

    .line 199
    :cond_a
    :goto_4
    invoke-direct {v13, v2, v1}, Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;-><init>(II)V

    invoke-virtual {v12, v13}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->apply(Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;)V

    .line 198
    invoke-virtual {v0, v12}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->setAdaptiveMaxLines$div_release(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)V

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_10

    .line 205
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v8

    cmp-long v2, v14, v10

    if-eqz v2, :cond_e

    cmp-long v2, v14, v6

    if-nez v2, :cond_c

    goto :goto_5

    .line 10
    :cond_c
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_d
    cmp-long v2, v12, v10

    if-lez v2, :cond_f

    move v1, v9

    goto :goto_6

    :cond_e
    :goto_5
    long-to-int v1, v12

    :cond_f
    :goto_6
    move v9, v1

    .line 205
    :cond_10
    invoke-virtual {v0, v9}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setMaxLines(I)V

    :goto_7
    return-void
.end method

.method private final applySelectable(Landroid/widget/TextView;Z)V
    .locals 0

    .line 307
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method

.method private final applyStrike(Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V
    .locals 1

    .line 299
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    and-int/lit8 p2, p2, -0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    .line 300
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_0
    return-void
.end method

.method private final applyText(Landroid/widget/TextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    .line 454
    new-instance v12, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    .line 458
    iget-object v1, v0, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 459
    iget-object v1, v0, Lcom/yandex/div2/DivText;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 460
    iget-object v1, v0, Lcom/yandex/div2/DivText;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v8, v1

    .line 461
    iget-object v9, v0, Lcom/yandex/div2/DivText;->ranges:Ljava/util/List;

    const/4 v10, 0x0

    .line 463
    iget-object v11, v0, Lcom/yandex/div2/DivText;->images:Ljava/util/List;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    .line 454
    invoke-direct/range {v0 .. v11}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 465
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyText$1;

    move-object v1, p1

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyText$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v12, v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->onTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 468
    invoke-virtual {v12}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->run()V

    return-void
.end method

.method private final applyTextAlignment(Landroid/widget/TextView;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V
    .locals 3

    .line 165
    invoke-static {p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->evaluateGravity(Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    sget-object p3, Lcom/yandex/div/core/view2/divs/DivTextBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    const/4 v0, 0x5

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    const/4 v1, 0x4

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    const/4 v2, 0x6

    if-eq p2, p3, :cond_0

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method private final applyTextGradientColor(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V
    .locals 14

    move-object v6, p0

    move-object/from16 v3, p2

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 21
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    .line 336
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div2/DivTextGradient;->value()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 337
    :goto_0
    instance-of v4, v2, Lcom/yandex/div2/DivLinearGradient;

    if-eqz v4, :cond_1

    sget-object v1, Lcom/yandex/div/internal/drawable/LinearGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;

    .line 338
    check-cast v2, Lcom/yandex/div2/DivLinearGradient;

    iget-object v4, v2, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    .line 339
    iget-object v2, v2, Lcom/yandex/div2/DivLinearGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v2, v3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    .line 340
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 341
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 337
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;->createLinearGradient(F[III)Landroid/graphics/LinearGradient;

    move-result-object v1

    goto :goto_1

    .line 343
    :cond_1
    instance-of v4, v2, Lcom/yandex/div2/DivRadialGradient;

    if-eqz v4, :cond_2

    sget-object v7, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;

    .line 344
    check-cast v2, Lcom/yandex/div2/DivRadialGradient;

    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradient;->radius:Lcom/yandex/div2/DivRadialGradientRadius;

    const-string v4, "metrics"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v5, v3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableRadius(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradient;->centerX:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {p0, v1, v5, v3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableCenter(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 346
    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradient;->centerY:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {p0, v1, v5, v3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableCenter(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    invoke-interface {v1, v3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v11

    .line 348
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v12

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v13

    .line 343
    invoke-virtual/range {v7 .. v13}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    .line 336
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    .line 871
    :cond_3
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;

    move-object v0, v7

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;-><init>(Landroid/widget/TextView;Lcom/yandex/div2/DivTextGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/util/DisplayMetrics;)V

    move-object v0, p1

    invoke-virtual {p1, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    return-void
.end method

.method private final applyTextOnly(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 0

    .line 475
    iget-object p3, p3, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final applyTextShadow(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 3

    .line 560
    iget-object v0, p3, Lcom/yandex/div2/DivText;->textShadow:Lcom/yandex/div2/DivShadow;

    if-nez v0, :cond_0

    return-void

    .line 561
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "metrics"

    .line 562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/yandex/div2/DivText;->textColor:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p0, v0, p2, v1, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->getShadowParams(Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;I)Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    move-result-object p2

    .line 564
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of v0, p3, Lcom/yandex/div/core/widget/DivViewWrapper;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/yandex/div/core/widget/DivViewWrapper;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 565
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 566
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 568
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 571
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getRadius()F

    move-result p3

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getOffsetX()F

    move-result v0

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getOffsetY()F

    move-result v1

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getColor()I

    move-result p2

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final applyTypeface(Landroid/widget/TextView;Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    invoke-virtual {v0, p2, p3}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypeface$div_release(Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final applyUnderline(Landroid/widget/TextView;Lcom/yandex/div2/DivLineStyle;)V
    .locals 1

    .line 291
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    and-int/lit8 p2, p2, -0x9

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    .line 292
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_0
    return-void
.end method

.method private final getShadowParams(Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;I)Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;
    .locals 5

    ushr-int/lit8 p4, p4, 0x18

    .line 795
    iget-object v0, p1, Lcom/yandex/div2/DivShadow;->blur:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v0

    .line 796
    iget-object v1, p1, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object v1, v1, Lcom/yandex/div2/DivPoint;->x:Lcom/yandex/div2/DivDimension;

    invoke-static {v1, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v1

    int-to-float v1, v1

    .line 797
    iget-object v2, p1, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object v2, v2, Lcom/yandex/div2/DivPoint;->y:Lcom/yandex/div2/DivDimension;

    invoke-static {v2, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result p3

    int-to-float p3, p3

    .line 798
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 799
    iget-object v3, p1, Lcom/yandex/div2/DivShadow;->color:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 800
    iget-object p1, p1, Lcom/yandex/div2/DivShadow;->alpha:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    int-to-double v3, p4

    mul-double/2addr p1, v3

    double-to-int p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 801
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    .line 803
    new-instance p2, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    invoke-direct {p2, v1, p3, v0, p1}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;-><init>(FFFI)V

    return-object p2
.end method

.method private final observeAutoEllipsize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p2, 0x0

    .line 580
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setAutoEllipsize(Z)V

    return-void

    .line 584
    :cond_0
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setAutoEllipsize(Z)V

    return-void
.end method

.method private final observeEllipsis(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 8

    .line 483
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyEllipsis(Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 485
    iget-object v0, p4, Lcom/yandex/div2/DivText;->ellipsis:Lcom/yandex/div2/DivText$Ellipsis;

    if-nez v0, :cond_0

    return-void

    .line 486
    :cond_0
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeEllipsis$callback$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeEllipsis$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 487
    iget-object p2, v0, Lcom/yandex/div2/DivText$Ellipsis;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 488
    iget-object p2, v0, Lcom/yandex/div2/DivText$Ellipsis;->ranges:Ljava/util/List;

    if-eqz p2, :cond_17

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/div2/DivText$Range;

    .line 489
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->start:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 490
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->end:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 491
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 492
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 493
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 494
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_6
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 495
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_8
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 496
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->strike:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_a
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 497
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->textColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_c
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 498
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->topOffset:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_e
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 499
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->underline:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_10
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 500
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->background:Lcom/yandex/div2/DivTextRangeBackground;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yandex/div2/DivTextRangeBackground;->value()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    .line 501
    :goto_1
    instance-of v2, v1, Lcom/yandex/div2/DivSolidBackground;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/yandex/div2/DivSolidBackground;

    iget-object v1, v1, Lcom/yandex/div2/DivSolidBackground;->color:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 503
    :cond_12
    iget-object v1, p4, Lcom/yandex/div2/DivText$Range;->border:Lcom/yandex/div2/DivTextRangeBorder;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/yandex/div2/DivTextRangeBorder;->stroke:Lcom/yandex/div2/DivStroke;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/yandex/div2/DivStroke;->color:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_14
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 504
    iget-object p4, p4, Lcom/yandex/div2/DivText$Range;->border:Lcom/yandex/div2/DivTextRangeBorder;

    if-eqz p4, :cond_15

    iget-object p4, p4, Lcom/yandex/div2/DivTextRangeBorder;->stroke:Lcom/yandex/div2/DivStroke;

    if-eqz p4, :cond_15

    iget-object p4, p4, Lcom/yandex/div2/DivStroke;->width:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p4, :cond_15

    invoke-virtual {p4, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p4

    if-nez p4, :cond_16

    :cond_15
    sget-object p4, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_16
    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto/16 :goto_0

    .line 506
    :cond_17
    iget-object p2, v0, Lcom/yandex/div2/DivText$Ellipsis;->images:Ljava/util/List;

    if-eqz p2, :cond_1a

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/div2/DivText$Image;

    .line 507
    iget-object v0, p4, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 508
    iget-object v0, p4, Lcom/yandex/div2/DivText$Image;->url:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 509
    iget-object v0, p4, Lcom/yandex/div2/DivText$Image;->tintColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_19
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 510
    iget-object v0, p4, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 511
    iget-object p4, p4, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object p4, p4, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p4, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_2

    :cond_1a
    return-void
.end method

.method private final observeFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 2

    .line 210
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 212
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeFontSize$callback$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeFontSize$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 213
    iget-object v1, p3, Lcom/yandex/div2/DivText;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 214
    iget-object p3, p3, Lcom/yandex/div2/DivText;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeLineHeight(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 2

    .line 244
    iget-object v0, p3, Lcom/yandex/div2/DivText;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-nez v0, :cond_0

    .line 246
    iget-object p3, p3, Lcom/yandex/div2/DivText;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/DivSizeUnit;

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyLineHeight(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/DivSizeUnit;)V

    return-void

    .line 251
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeLineHeight$1;

    invoke-direct {v1, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeLineHeight$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeMaxLines(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 181
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyMaxLines(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeMaxLines$callback$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeMaxLines$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 184
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getDiv()Lcom/yandex/div2/DivText;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/yandex/div2/DivText;->maxLines:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, v6}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    sget-object p3, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_1
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 185
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getDiv()Lcom/yandex/div2/DivText;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/yandex/div2/DivText;->minHiddenLines:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2, v6}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_3
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeText(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 8

    .line 392
    iget-object v0, p4, Lcom/yandex/div2/DivText;->ranges:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p4, Lcom/yandex/div2/DivText;->images:Ljava/util/List;

    if-nez v0, :cond_0

    .line 393
    invoke-direct {p0, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextOnly(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    return-void

    .line 397
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyText(Landroid/widget/TextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 398
    invoke-direct {p0, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyHyphenation(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 401
    iget-object v0, p4, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeText$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeText$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    invoke-virtual {v0, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 407
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeText$callback$1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeText$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 408
    iget-object p2, p4, Lcom/yandex/div2/DivText;->ranges:Ljava/util/List;

    if-eqz p2, :cond_11

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivText$Range;

    .line 409
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->start:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 410
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->end:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 411
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_2
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 412
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 413
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_4
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 414
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_6
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 415
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_8
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 416
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->strike:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_a
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 417
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->textColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_c
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 418
    iget-object v2, v1, Lcom/yandex/div2/DivText$Range;->topOffset:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_e
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 419
    iget-object v1, v1, Lcom/yandex/div2/DivText$Range;->underline:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_10
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto/16 :goto_0

    .line 421
    :cond_11
    iget-object p2, p4, Lcom/yandex/div2/DivText;->images:Ljava/util/List;

    if-eqz p2, :cond_14

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/div2/DivText$Image;

    .line 422
    iget-object v1, p4, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 423
    iget-object v1, p4, Lcom/yandex/div2/DivText$Image;->url:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 424
    iget-object v1, p4, Lcom/yandex/div2/DivText$Image;->tintColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_13
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 425
    iget-object v1, p4, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object v1, v1, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 426
    iget-object p4, p4, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object p4, p4, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p4, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_1

    :cond_14
    return-void
.end method

.method private final observeTextAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")V"
        }
    .end annotation

    .line 152
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAlignmentVertical;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextAlignment(Landroid/widget/TextView;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V

    .line 154
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextAlignment$callback$1;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextAlignment$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    .line 157
    invoke-virtual {p2, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 158
    invoke-virtual {p3, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeTextColor(Landroid/widget/TextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 4

    .line 259
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p2, Lcom/yandex/div2/DivText;->textColor:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 260
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p2, Lcom/yandex/div2/DivText;->focusedTextColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;

    invoke-direct {v2, p1, v1, v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;-><init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 277
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    iget-object p1, p2, Lcom/yandex/div2/DivText;->textColor:Lcom/yandex/div/json/expressions/Expression;

    new-instance v3, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$1;

    invoke-direct {v3, v0, v2}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3, v3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 284
    iget-object p1, p2, Lcom/yandex/div2/DivText;->focusedTextColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$2;

    invoke-direct {p2, v1, v2}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3, p2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    :cond_1
    return-void
.end method

.method private final observeTextGradient(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V
    .locals 2

    .line 314
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextGradientColor(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V

    if-nez p3, :cond_0

    return-void

    .line 317
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextGradient$callback$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextGradient$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V

    .line 318
    invoke-virtual {p3}, Lcom/yandex/div2/DivTextGradient;->value()Ljava/lang/Object;

    move-result-object p3

    .line 319
    instance-of v1, p3, Lcom/yandex/div2/DivLinearGradient;

    if-eqz v1, :cond_1

    .line 320
    check-cast p3, Lcom/yandex/div2/DivLinearGradient;

    iget-object p3, p3, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 322
    :cond_1
    instance-of v1, p3, Lcom/yandex/div2/DivRadialGradient;

    if-eqz v1, :cond_2

    .line 323
    check-cast p3, Lcom/yandex/div2/DivRadialGradient;

    iget-object v1, p3, Lcom/yandex/div2/DivRadialGradient;->centerX:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {v1, p2, p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 324
    iget-object v1, p3, Lcom/yandex/div2/DivRadialGradient;->centerY:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-static {v1, p2, p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 325
    iget-object p3, p3, Lcom/yandex/div2/DivRadialGradient;->radius:Lcom/yandex/div2/DivRadialGradientRadius;

    invoke-static {p3, p2, p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observe(Lcom/yandex/div2/DivRadialGradientRadius;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final observeTextOnly(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 2

    .line 438
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextOnly(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 439
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyHyphenation(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 442
    iget-object v0, p3, Lcom/yandex/div2/DivText;->text:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextOnly$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextOnly$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 441
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeTextShadow(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V
    .locals 2

    .line 542
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextShadow(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 544
    iget-object v0, p3, Lcom/yandex/div2/DivText;->textShadow:Lcom/yandex/div2/DivShadow;

    if-nez v0, :cond_0

    return-void

    .line 545
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextShadow$callback$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextShadow$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 547
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->alpha:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 548
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->color:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 549
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->blur:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 550
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object p3, p3, Lcom/yandex/div2/DivPoint;->x:Lcom/yandex/div2/DivDimension;

    iget-object p3, p3, Lcom/yandex/div2/DivDimension;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 551
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object p3, p3, Lcom/yandex/div2/DivPoint;->x:Lcom/yandex/div2/DivDimension;

    iget-object p3, p3, Lcom/yandex/div2/DivDimension;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 552
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object p3, p3, Lcom/yandex/div2/DivPoint;->y:Lcom/yandex/div2/DivDimension;

    iget-object p3, p3, Lcom/yandex/div2/DivDimension;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 553
    iget-object p3, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    iget-object p3, p3, Lcom/yandex/div2/DivPoint;->y:Lcom/yandex/div2/DivDimension;

    iget-object p3, p3, Lcom/yandex/div2/DivDimension;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 227
    iget-object v0, p2, Lcom/yandex/div2/DivText;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p2, Lcom/yandex/div2/DivText;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFontWeight;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTypeface(Landroid/widget/TextView;Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)V

    .line 229
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTypeface$callback$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTypeface$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 232
    iget-object v1, p2, Lcom/yandex/div2/DivText;->fontFamily:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 233
    :cond_1
    iget-object p2, p2, Lcom/yandex/div2/DivText;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final toRadialGradientDrawableCenter(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;
    .locals 1

    .line 377
    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientCenter;->value()Ljava/lang/Object;

    move-result-object p1

    .line 378
    instance-of v0, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Fixed;

    .line 379
    check-cast p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;

    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    .line 378
    invoke-direct {v0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Fixed;-><init>(F)V

    goto :goto_0

    .line 381
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Relative;

    .line 382
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-float p1, p1

    .line 381
    invoke-direct {v0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Relative;-><init>(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final toRadialGradientDrawableRadius(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;
    .locals 1

    .line 359
    invoke-virtual {p1}, Lcom/yandex/div2/DivRadialGradientRadius;->value()Ljava/lang/Object;

    move-result-object p1

    .line 360
    instance-of v0, p1, Lcom/yandex/div2/DivFixedSize;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Fixed;

    .line 361
    check-cast p1, Lcom/yandex/div2/DivFixedSize;

    iget-object p1, p1, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    .line 360
    invoke-direct {v0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Fixed;-><init>(F)V

    goto :goto_1

    .line 363
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative;

    .line 364
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    sget-object p2, Lcom/yandex/div/core/view2/divs/DivTextBinder$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 368
    sget-object p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;->NEAREST_SIDE:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 367
    :cond_2
    sget-object p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;->FARTHEST_SIDE:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;

    goto :goto_0

    .line 366
    :cond_3
    sget-object p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;->NEAREST_CORNER:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;

    goto :goto_0

    .line 365
    :cond_4
    sget-object p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;->FARTHEST_CORNER:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;

    .line 363
    :goto_0
    invoke-direct {v0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative;-><init>(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final updateFocusableState(Landroid/view/View;Lcom/yandex/div2/DivText;)V
    .locals 1

    .line 785
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Lcom/yandex/div2/DivText;->focusedTextColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getDiv()Lcom/yandex/div2/DivText;

    move-result-object v0

    .line 91
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v2, p1, p2, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 97
    iget-object v5, p2, Lcom/yandex/div2/DivText;->action:Lcom/yandex/div2/DivAction;

    iget-object v6, p2, Lcom/yandex/div2/DivText;->actions:Ljava/util/List;

    iget-object v7, p2, Lcom/yandex/div2/DivText;->longtapActions:Ljava/util/List;

    iget-object v8, p2, Lcom/yandex/div2/DivText;->doubletapActions:Ljava/util/List;

    iget-object v9, p2, Lcom/yandex/div2/DivText;->actionAnimation:Lcom/yandex/div2/DivAnimation;

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDivActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivAnimation;)V

    .line 99
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 100
    iget-object v0, p2, Lcom/yandex/div2/DivText;->textAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    iget-object v2, p2, Lcom/yandex/div2/DivText;->textAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 101
    invoke-direct {p0, p1, v1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeFontSize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 102
    invoke-direct {p0, p1, v1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeLineHeight(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 103
    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextColor(Landroid/widget/TextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 105
    iget-object v0, p2, Lcom/yandex/div2/DivText;->underline:Lcom/yandex/div/json/expressions/Expression;

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$1;

    invoke-direct {v2, p0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 108
    iget-object v0, p2, Lcom/yandex/div2/DivText;->strike:Lcom/yandex/div/json/expressions/Expression;

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$2;

    invoke-direct {v2, p0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$2;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 110
    iget-object v0, p2, Lcom/yandex/div2/DivText;->maxLines:Lcom/yandex/div/json/expressions/Expression;

    iget-object v2, p2, Lcom/yandex/div2/DivText;->minHiddenLines:Lcom/yandex/div/json/expressions/Expression;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeMaxLines(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 111
    invoke-direct {p0, p1, p3, v1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeText(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 112
    invoke-direct {p0, p1, p3, v1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeEllipsis(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 113
    iget-object p3, p2, Lcom/yandex/div2/DivText;->autoEllipsize:Lcom/yandex/div/json/expressions/Expression;

    invoke-direct {p0, p1, v1, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeAutoEllipsize(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    .line 114
    iget-object p3, p2, Lcom/yandex/div2/DivText;->textGradient:Lcom/yandex/div2/DivTextGradient;

    invoke-direct {p0, p1, v1, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextGradient(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V

    .line 115
    invoke-direct {p0, p1, v1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextShadow(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivText;)V

    .line 117
    iget-object p3, p2, Lcom/yandex/div2/DivText;->selectable:Lcom/yandex/div/json/expressions/Expression;

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$3;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$bindView$3;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    invoke-virtual {p3, v1, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p3

    .line 116
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->updateFocusableState(Landroid/view/View;Lcom/yandex/div2/DivText;)V

    return-void
.end method
