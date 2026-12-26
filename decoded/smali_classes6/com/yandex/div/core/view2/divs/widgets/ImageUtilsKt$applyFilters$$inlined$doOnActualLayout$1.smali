.class public final Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt;->applyFilters(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/util/List;Lcom/yandex/div/core/dagger/Div2Component;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 ImageUtils.kt\ncom/yandex/div/core/view2/divs/widgets/ImageUtilsKt\n*L\n1#1,411:1\n25#2:412\n26#2:430\n38#3,17:413\n*E\n"
.end annotation


# instance fields
.field final synthetic $actionAfterFilters$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $component$inlined:Lcom/yandex/div/core/dagger/Div2Component;

.field final synthetic $filters$inlined:Ljava/util/List;

.field final synthetic $resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $target$inlined:Landroid/view/View;

.field final synthetic $this_applyFilters$inlined:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/yandex/div/core/dagger/Div2Component;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$target$inlined:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$this_applyFilters$inlined:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$filters$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$component$inlined:Lcom/yandex/div/core/dagger/Div2Component;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$actionAfterFilters$inlined:Lkotlin/jvm/functions/Function1;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$target$inlined:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$this_applyFilters$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$target$inlined:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$this_applyFilters$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p3, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 40
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$this_applyFilters$inlined:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p2

    float-to-int p4, p4

    .line 42
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$this_applyFilters$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p2, p5

    float-to-int p2, p2

    const/4 p5, 0x0

    .line 39
    invoke-static {p3, p4, p2, p5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createScaledBitmap(\n    \u2026          false\n        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$filters$inlined:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/div2/DivFilter;

    .line 47
    instance-of p5, p4, Lcom/yandex/div2/DivFilter$Blur;

    if-eqz p5, :cond_1

    check-cast p4, Lcom/yandex/div2/DivFilter$Blur;

    invoke-virtual {p4}, Lcom/yandex/div2/DivFilter$Blur;->getValue()Lcom/yandex/div2/DivBlur;

    move-result-object p4

    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$component$inlined:Lcom/yandex/div/core/dagger/Div2Component;

    iget-object p6, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$resolver$inlined:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p7

    const-string p8, "it.resources.displayMetrics"

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4, p5, p6, p7}, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt;->getBlurredBitmap(Landroid/graphics/Bitmap;Lcom/yandex/div2/DivBlur;Lcom/yandex/div/core/dagger/Div2Component;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    .line 48
    :cond_1
    instance-of p4, p4, Lcom/yandex/div2/DivFilter$RtlMirror;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$target$inlined:Landroid/view/View;

    invoke-static {p4}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 49
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt;->getMirroredBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ImageUtilsKt$applyFilters$$inlined$doOnActualLayout$1;->$actionAfterFilters$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
