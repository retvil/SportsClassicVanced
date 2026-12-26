.class final Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;
.super Ljava/lang/Object;
.source "DivTextBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DivTextRanger"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;,
        Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;,
        Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTextBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,813:1\n766#2:814\n857#2,2:815\n1045#2:817\n1855#2,2:818\n1855#2:820\n1856#2:834\n1864#2,2:835\n1866#2:863\n1864#2,3:864\n6#3,5:821\n11#3,4:830\n6#3,5:837\n11#3,4:846\n6#3,5:850\n11#3,4:859\n6#3,5:867\n11#3,4:876\n6#3,5:880\n11#3,4:889\n6#3,5:893\n11#3,4:902\n14#4,4:826\n14#4,4:842\n14#4,4:855\n14#4,4:872\n14#4,4:885\n14#4,4:898\n*S KotlinDebug\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger\n*L\n602#1:814\n602#1:815,2\n602#1:817\n617#1:818,2\n618#1:820\n618#1:834\n622#1:835,2\n622#1:863\n653#1:864,3\n619#1:821,5\n619#1:830,4\n627#1:837,5\n627#1:846,4\n642#1:850,5\n642#1:859,4\n660#1:867,5\n660#1:876,4\n661#1:880,5\n661#1:889,4\n734#1:893,5\n734#1:902,4\n619#1:826,4\n627#1:842,4\n642#1:855,4\n660#1:872,4\n661#1:885,4\n734#1:898,4\n*E\n"
.end annotation


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Lcom/yandex/div/core/Div2Context;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final fontFamily:Ljava/lang/String;

.field private final fontSize:J

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Image;",
            ">;"
        }
    .end annotation
.end field

.field private final metrics:Landroid/util/DisplayMetrics;

.field private final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Range;",
            ">;"
        }
    .end annotation
.end field

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final sb:Landroid/text/SpannableStringBuilder;

.field private final text:Ljava/lang/String;

.field private textObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/widget/TextView;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivText$Range;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivText$Image;",
            ">;)V"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 588
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 589
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    .line 590
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 591
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->text:Ljava/lang/String;

    .line 592
    iput-wide p6, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->fontSize:J

    .line 593
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->fontFamily:Ljava/lang/String;

    .line 594
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->ranges:Ljava/util/List;

    .line 595
    iput-object p10, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->actions:Ljava/util/List;

    .line 599
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getContext$div_release()Lcom/yandex/div/core/Div2Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->context:Lcom/yandex/div/core/Div2Context;

    .line 600
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    .line 601
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    if-eqz p11, :cond_3

    .line 602
    check-cast p11, Ljava/lang/Iterable;

    .line 766
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/yandex/div2/DivText$Image;

    .line 602
    iget-object p4, p4, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {p4, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    iget-object p6, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->text:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    int-to-long p6, p6

    cmp-long p4, p4, p6

    if-gtz p4, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_0

    .line 857
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1045
    :cond_2
    new-instance p2, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;

    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    .line 602
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDivView$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/core/view2/Div2View;
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->divView:Lcom/yandex/div/core/view2/Div2View;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Ljava/util/List;
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/json/expressions/ExpressionResolver;
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-object p0
.end method

.method public static final synthetic access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public static final synthetic access$getTextObserver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textObserver:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$makeImageSpan(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Image;Landroid/graphics/Bitmap;)Lcom/yandex/div/internal/spannable/BitmapImageSpan;
    .locals 0

    .line 587
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->makeImageSpan(Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Image;Landroid/graphics/Bitmap;)Lcom/yandex/div/internal/spannable/BitmapImageSpan;

    move-result-object p0

    return-object p0
.end method

.method private final addTextRange(Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Range;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 660
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v3, v0, v2

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    const v11, 0x7fffffff

    const/high16 v12, -0x80000000

    const-string v13, "\' to Int"

    const-string v14, "Unable convert \'"

    const-wide/16 v15, -0x1

    if-eqz v5, :cond_3

    cmp-long v3, v3, v15

    if-nez v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v0, v9

    if-lez v0, :cond_2

    move v0, v11

    goto :goto_1

    :cond_2
    move v0, v12

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v0, v0

    .line 660
    :goto_1
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    .line 661
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->end:Lcom/yandex/div/json/expressions/Expression;

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v2, v0, v2

    cmp-long v4, v2, v9

    if-eqz v4, :cond_7

    cmp-long v2, v2, v15

    if-nez v2, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_5
    cmp-long v0, v0, v9

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move v11, v12

    goto :goto_3

    :cond_7
    :goto_2
    long-to-int v11, v0

    .line 661
    :goto_3
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    if-le v5, v9, :cond_8

    return-void

    .line 664
    :cond_8
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    const-string v10, "metrics"

    const/16 v11, 0x12

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 665
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/yandex/div2/DivText$Range;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivSizeUnit;

    invoke-static {v0, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v7, v2, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 668
    :cond_9
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->textColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 669
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v1, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 671
    :cond_a
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->letterSpacing:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 672
    iget-object v2, v8, Lcom/yandex/div2/DivText$Range;->fontSize:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_b

    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_b
    iget-wide v2, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->fontSize:J

    :goto_4
    double-to-float v0, v0

    long-to-float v1, v2

    div-float/2addr v0, v1

    .line 674
    new-instance v1, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;

    invoke-direct {v1, v0}, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;-><init>(F)V

    invoke-virtual {v7, v1, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 676
    :cond_c
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->strike:Lcom/yandex/div/json/expressions/Expression;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    .line 677
    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivLineStyle;

    sget-object v3, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_d

    goto :goto_5

    .line 679
    :cond_d
    new-instance v0, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    invoke-direct {v0}, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;-><init>()V

    invoke-virtual {v7, v0, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    .line 678
    :cond_e
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v7, v0, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 683
    :cond_f
    :goto_5
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->underline:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_12

    .line 684
    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivLineStyle;

    sget-object v3, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_10

    goto :goto_6

    .line 686
    :cond_10
    new-instance v0, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    invoke-direct {v0}, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;-><init>()V

    invoke-virtual {v7, v0, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    .line 685
    :cond_11
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v7, v0, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 690
    :cond_12
    :goto_6
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->fontWeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_13

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    .line 691
    new-instance v2, Lcom/yandex/div/internal/spannable/TypefaceSpan;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$getTypefaceResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder;)Lcom/yandex/div/core/view2/DivTypefaceResolver;

    move-result-object v1

    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->fontFamily:Ljava/lang/String;

    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivFontWeight;

    invoke-virtual {v1, v3, v0}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypeface$div_release(Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/yandex/div/internal/spannable/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v2, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 693
    :cond_13
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->actions:Ljava/util/List;

    if-eqz v0, :cond_14

    .line 694
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 695
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;

    invoke-direct {v1, v6, v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;Ljava/util/List;)V

    invoke-virtual {v7, v1, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 696
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    .line 698
    :cond_14
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->border:Lcom/yandex/div2/DivTextRangeBorder;

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->background:Lcom/yandex/div2/DivTextRangeBackground;

    if-eqz v0, :cond_16

    .line 699
    :cond_15
    new-instance v12, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;

    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->border:Lcom/yandex/div2/DivTextRangeBorder;

    iget-object v1, v8, Lcom/yandex/div2/DivText$Range;->background:Lcom/yandex/div2/DivTextRangeBackground;

    invoke-direct {v12, v0, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;-><init>(Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V

    .line 700
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move v4, v5

    move v13, v5

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->hasSuchSpan(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Landroid/text/SpannableStringBuilder;Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;II)Z

    move-result v0

    if-nez v0, :cond_17

    .line 701
    invoke-virtual {v7, v12, v13, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 702
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v12}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->addBackgroundSpan$div_release(Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;)Z

    goto :goto_7

    :cond_16
    move v13, v5

    .line 705
    :cond_17
    :goto_7
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-nez v0, :cond_18

    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->topOffset:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_1b

    .line 706
    :cond_18
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->topOffset:Lcom/yandex/div/json/expressions/Expression;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_8

    :cond_19
    move-object v0, v1

    :goto_8
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/yandex/div2/DivText$Range;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivSizeUnit;

    invoke-static {v0, v2, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    move-result v0

    .line 707
    iget-object v2, v8, Lcom/yandex/div2/DivText$Range;->lineHeight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_1a

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_1a
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/yandex/div2/DivText$Range;->fontSizeUnit:Lcom/yandex/div/json/expressions/Expression;

    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivSizeUnit;

    invoke-static {v1, v2, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    move-result v1

    .line 708
    new-instance v2, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;

    invoke-direct {v2, v0, v1}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;-><init>(II)V

    invoke-virtual {v7, v2, v13, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 710
    :cond_1b
    iget-object v0, v8, Lcom/yandex/div2/DivText$Range;->textShadow:Lcom/yandex/div2/DivShadow;

    if-eqz v0, :cond_1d

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    .line 712
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 713
    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v4, "textView.resources.displayMetrics"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    iget-object v4, v8, Lcom/yandex/div2/DivText$Range;->textColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v4, :cond_1c

    iget-object v5, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_9

    :cond_1c
    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    .line 711
    :goto_9
    invoke-static {v1, v0, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$getShadowParams(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;I)Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    move-result-object v0

    .line 716
    new-instance v1, Lcom/yandex/div/core/view2/spannable/ShadowSpan;

    invoke-direct {v1, v0}, Lcom/yandex/div/core/view2/spannable/ShadowSpan;-><init>(Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;)V

    invoke-virtual {v7, v1, v13, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    return-void
.end method

.method private final hasSuchSpan(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Landroid/text/SpannableStringBuilder;Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;II)Z
    .locals 1

    .line 721
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 722
    new-instance p2, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-direct {p2, p1, p3}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;-><init>(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->setTextRoundedBgHelper$div_release(Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;)V

    const/4 p1, 0x0

    return p1

    .line 725
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->hasSameSpan$div_release(Landroid/text/SpannableStringBuilder;Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;II)Z

    move-result p1

    return p1
.end method

.method private final makeImageSpan(Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Image;Landroid/graphics/Bitmap;)Lcom/yandex/div/internal/spannable/BitmapImageSpan;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 732
    iget-object v2, v1, Lcom/yandex/div2/DivText$Image;->height:Lcom/yandex/div2/DivFixedSize;

    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    const-string v4, "metrics"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v2, v3, v5}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v11

    .line 733
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_8

    .line 734
    iget-object v2, v1, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v2, v6}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v2, 0x1f

    shr-long v8, v6, v2

    const-wide/16 v12, 0x0

    cmp-long v2, v8, v12

    if-eqz v2, :cond_4

    const-wide/16 v14, -0x1

    cmp-long v2, v8, v14

    if-nez v2, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unable convert \'"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\' to Int"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_2
    cmp-long v2, v6, v12

    if-lez v2, :cond_3

    const v2, 0x7fffffff

    goto :goto_2

    :cond_3
    const/high16 v2, -0x80000000

    goto :goto_2

    :cond_4
    :goto_1
    long-to-int v2, v6

    :goto_2
    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    sub-int/2addr v2, v5

    :goto_3
    add-int/lit8 v6, v2, 0x1

    .line 736
    const-class v7, Landroid/text/style/AbsoluteSizeSpan;

    move-object/from16 v8, p1

    invoke-virtual {v8, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/AbsoluteSizeSpan;

    .line 737
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    if-eqz v2, :cond_7

    .line 738
    array-length v7, v2

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    xor-int/2addr v5, v7

    if-eqz v5, :cond_7

    .line 739
    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    div-float/2addr v2, v3

    goto :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 741
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v5

    add-float/2addr v3, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v3, v5

    mul-float/2addr v3, v2

    int-to-float v2, v11

    neg-float v2, v2

    div-float/2addr v2, v5

    sub-float/2addr v3, v2

    move v9, v3

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    move v9, v2

    .line 746
    :goto_6
    new-instance v2, Lcom/yandex/div/internal/spannable/BitmapImageSpan;

    .line 747
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->context:Lcom/yandex/div/core/Div2Context;

    .line 750
    iget-object v3, v1, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v3, v5, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v10

    .line 752
    iget-object v3, v1, Lcom/yandex/div2/DivText$Image;->tintColor:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    move-object v12, v3

    .line 753
    iget-object v1, v1, Lcom/yandex/div2/DivText$Image;->tintMode:Lcom/yandex/div/json/expressions/Expression;

    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivBlendMode;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPorterDuffMode(Lcom/yandex/div2/DivBlendMode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v13

    const/4 v14, 0x0

    .line 755
    sget-object v15, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->BASELINE:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    move-object v6, v2

    move-object/from16 v8, p3

    .line 746
    invoke-direct/range {v6 .. v15}, Lcom/yandex/div/internal/spannable/BitmapImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FIILjava/lang/Integer;Landroid/graphics/PorterDuff$Mode;ZLcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;)V

    return-object v2
.end method


# virtual methods
.method public final onTextChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textObserver:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    .line 611
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->ranges:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_5

    .line 612
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textObserver:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->text:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    .line 616
    :cond_5
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    instance-of v4, v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    if-eqz v4, :cond_6

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->invalidateSpansCache$div_release()V

    .line 617
    :cond_6
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->ranges:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div2/DivText$Range;

    .line 617
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5, v4}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->addTextRange(Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Range;)V

    goto :goto_4

    .line 618
    :cond_7
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, "\' to Int"

    const-string v8, "Unable convert \'"

    const-wide/16 v9, -0x1

    const/16 v11, 0x1f

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div2/DivText$Image;

    .line 619
    iget-object v14, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    iget-object v4, v4, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v15, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v4, v15}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v16, v5, v11

    cmp-long v4, v16, v12

    if-eqz v4, :cond_b

    cmp-long v4, v16, v9

    if-nez v4, :cond_8

    goto :goto_6

    .line 10
    :cond_8
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_9
    cmp-long v4, v5, v12

    if-lez v4, :cond_a

    const v5, 0x7fffffff

    goto :goto_7

    :cond_a
    const/high16 v5, -0x80000000

    goto :goto_7

    :cond_b
    :goto_6
    long-to-int v5, v5

    :goto_7
    const-string v4, "#"

    .line 619
    invoke-virtual {v14, v5, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 622
    :cond_c
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v5, Lcom/yandex/div2/DivText$Image;

    .line 623
    iget-object v15, v5, Lcom/yandex/div2/DivText$Image;->width:Lcom/yandex/div2/DivFixedSize;

    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    const-string v2, "metrics"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v15, v6, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v3

    .line 624
    iget-object v6, v5, Lcom/yandex/div2/DivText$Image;->height:Lcom/yandex/div2/DivFixedSize;

    iget-object v15, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->metrics:Landroid/util/DisplayMetrics;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v6, v15, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v2

    .line 626
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_17

    .line 627
    iget-object v6, v5, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v15, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v6, v15}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-long v21, v9, v11

    cmp-long v6, v21, v12

    if-eqz v6, :cond_12

    const-wide/16 v19, -0x1

    cmp-long v6, v21, v19

    if-nez v6, :cond_f

    goto :goto_a

    .line 10
    :cond_f
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_10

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

    :cond_10
    cmp-long v6, v9, v12

    if-lez v6, :cond_11

    const v6, 0x7fffffff

    goto :goto_b

    :cond_11
    const/high16 v6, -0x80000000

    goto :goto_b

    :cond_12
    :goto_a
    long-to-int v6, v9

    :goto_b
    if-nez v6, :cond_13

    const/4 v6, 0x0

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v6, -0x1

    .line 629
    :goto_c
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v6, 0x1

    const-class v15, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v9, v6, v10, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/AbsoluteSizeSpan;

    .line 630
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    if-eqz v6, :cond_15

    .line 631
    array-length v10, v6

    if-nez v10, :cond_14

    const/4 v10, 0x1

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    :goto_d
    const/4 v15, 0x1

    xor-int/2addr v10, v15

    if-eqz v10, :cond_16

    const/4 v10, 0x0

    .line 632
    aget-object v6, v6, v10

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v6

    int-to-float v6, v6

    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    div-float/2addr v6, v10

    goto :goto_e

    :cond_15
    const/4 v15, 0x1

    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    :goto_e
    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v9

    add-float/2addr v10, v9

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v10, v9

    mul-float/2addr v10, v6

    int-to-float v6, v2

    neg-float v6, v6

    div-float/2addr v6, v9

    sub-float/2addr v10, v6

    goto :goto_f

    :cond_17
    const/4 v15, 0x1

    const/4 v10, 0x0

    .line 640
    :goto_f
    new-instance v6, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;

    invoke-direct {v6, v3, v2, v10}, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;-><init>(IIF)V

    .line 642
    iget-object v2, v5, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shr-long v9, v2, v11

    cmp-long v5, v9, v12

    const-wide/16 v18, -0x1

    if-eqz v5, :cond_1b

    cmp-long v5, v9, v18

    if-nez v5, :cond_18

    goto :goto_10

    .line 10
    :cond_18
    sget-object v5, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_19
    cmp-long v2, v2, v12

    if-lez v2, :cond_1a

    const v2, 0x7fffffff

    goto :goto_11

    :cond_1a
    const/high16 v2, -0x80000000

    goto :goto_11

    :cond_1b
    :goto_10
    long-to-int v2, v2

    :goto_11
    add-int/2addr v2, v4

    .line 643
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x12

    invoke-virtual {v3, v6, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v4, v14

    move-wide/from16 v9, v18

    goto/16 :goto_8

    .line 646
    :cond_1c
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->actions:Ljava/util/List;

    if-eqz v1, :cond_1d

    .line 647
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 648
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    new-instance v3, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;

    invoke-direct {v3, v0, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;Ljava/util/List;)V

    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    .line 651
    :goto_12
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textObserver:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->sb:Landroid/text/SpannableStringBuilder;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    :cond_1e
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->images:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    .line 1865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1f
    check-cast v3, Lcom/yandex/div2/DivText$Image;

    .line 654
    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$getImageLoader$p(Lcom/yandex/div/core/view2/divs/DivTextBinder;)Lcom/yandex/div/core/images/DivImageLoader;

    move-result-object v6

    iget-object v3, v3, Lcom/yandex/div2/DivText$Image;->url:Lcom/yandex/div/json/expressions/Expression;

    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;

    invoke-direct {v7, v0, v5}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;I)V

    invoke-interface {v6, v3, v7}, Lcom/yandex/div/core/images/DivImageLoader;->loadImage(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    move-result-object v3

    const-string v5, "imageLoader.loadImage(im\u2026(), ImageCallback(index))"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->textView:Landroid/widget/TextView;

    invoke-virtual {v5, v3, v6}, Lcom/yandex/div/core/view2/Div2View;->addLoadReference(Lcom/yandex/div/core/images/LoadReference;Landroid/view/View;)V

    move v5, v4

    goto :goto_13

    :cond_20
    return-void
.end method
