.class public final Lcom/yandex/div/core/util/text/SingleLineRenderer;
.super Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
.source "DivTextRangesBackgroundRenderer.kt"


# instance fields
.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/yandex/div/core/util/text/SingleLineRenderer;->view:Landroid/view/View;

    .line 84
    iput-object p2, p0, Lcom/yandex/div/core/util/text/SingleLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V
    .locals 6

    const-string p4, "canvas"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "layout"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0, p2, p3}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineTop(Landroid/text/Layout;I)I

    move-result p4

    .line 98
    invoke-virtual {p0, p2, p3}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineBottom(Landroid/text/Layout;I)I

    move-result p2

    .line 99
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 100
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 101
    new-instance p6, Lcom/yandex/div/core/util/text/BackgroundDrawer;

    iget-object v0, p0, Lcom/yandex/div/core/util/text/SingleLineRenderer;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v0, "view.resources.displayMetrics"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yandex/div/core/util/text/SingleLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v0, p6

    move-object v2, p7

    move-object v3, p8

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/util/text/BackgroundDrawer;-><init>(Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    int-to-float p1, p3

    int-to-float p3, p4

    int-to-float p4, p5

    int-to-float p2, p2

    .line 102
    invoke-virtual {p6, p1, p3, p4, p2}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackground(FFFF)V

    return-void
.end method
