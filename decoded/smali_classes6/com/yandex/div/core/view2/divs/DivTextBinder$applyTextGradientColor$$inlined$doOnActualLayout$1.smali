.class public final Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder;->applyTextGradientColor(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTextGradient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder\n*L\n1#1,411:1\n25#2:412\n26#2:431\n336#3,18:413\n*E\n"
.end annotation


# instance fields
.field final synthetic $gradient$inlined:Lcom/yandex/div2/DivTextGradient;

.field final synthetic $metrics$inlined:Landroid/util/DisplayMetrics;

.field final synthetic $resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_applyTextGradientColor$inlined:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yandex/div2/DivTextGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivTextBinder;Landroid/util/DisplayMetrics;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$gradient$inlined:Lcom/yandex/div2/DivTextGradient;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 336
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$gradient$inlined:Lcom/yandex/div2/DivTextGradient;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/div2/DivTextGradient;->value()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 337
    :goto_0
    instance-of v4, v2, Lcom/yandex/div2/DivLinearGradient;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/yandex/div/internal/drawable/LinearGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;

    .line 338
    check-cast v2, Lcom/yandex/div2/DivLinearGradient;

    iget-object v4, v2, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    .line 339
    iget-object v2, v2, Lcom/yandex/div2/DivLinearGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-interface {v2, v5}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    .line 340
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 341
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 337
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;->createLinearGradient(F[III)Landroid/graphics/LinearGradient;

    move-result-object v3

    goto :goto_1

    .line 343
    :cond_1
    instance-of v4, v2, Lcom/yandex/div2/DivRadialGradient;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;

    .line 344
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    check-cast v2, Lcom/yandex/div2/DivRadialGradient;

    iget-object v5, v2, Lcom/yandex/div2/DivRadialGradient;->radius:Lcom/yandex/div2/DivRadialGradientRadius;

    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    const-string v7, "metrics"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v4, v5, v6, v8}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableRadius(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    iget-object v6, v2, Lcom/yandex/div2/DivRadialGradient;->centerX:Lcom/yandex/div2/DivRadialGradientCenter;

    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v5, v6, v8, v9}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableCenter(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 346
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    iget-object v8, v2, Lcom/yandex/div2/DivRadialGradient;->centerY:Lcom/yandex/div2/DivRadialGradientCenter;

    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$metrics$inlined:Landroid/util/DisplayMetrics;

    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v6, v8, v7, v9}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->access$toRadialGradientDrawableCenter(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    iget-object v2, v2, Lcom/yandex/div2/DivRadialGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-interface {v2, v7}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    .line 348
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 349
    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/DivTextBinder$applyTextGradientColor$$inlined$doOnActualLayout$1;->$this_applyTextGradientColor$inlined:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v2

    move/from16 p6, v7

    move/from16 p7, v8

    .line 343
    invoke-virtual/range {p1 .. p7}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;[III)Landroid/graphics/RadialGradient;

    move-result-object v3

    .line 336
    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
