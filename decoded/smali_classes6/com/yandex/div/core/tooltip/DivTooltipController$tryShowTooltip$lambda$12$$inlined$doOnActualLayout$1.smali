.class public final Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/tooltip/DivTooltipController;->tryShowTooltip(Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 DivTooltipController.kt\ncom/yandex/div/core/tooltip/DivTooltipController\n*L\n1#1,411:1\n25#2:412\n26#2:431\n170#3,18:413\n*E\n"
.end annotation


# instance fields
.field final synthetic $anchor$inlined:Landroid/view/View;

.field final synthetic $div$inlined:Lcom/yandex/div2/Div;

.field final synthetic $div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $divTooltip$inlined:Lcom/yandex/div2/DivTooltip;

.field final synthetic $popup$inlined:Lcom/yandex/div/core/util/SafePopupWindow;

.field final synthetic $tooltipView$inlined:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div2/Div;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    iput-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    iput-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$anchor$inlined:Landroid/view/View;

    iput-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$divTooltip$inlined:Lcom/yandex/div2/DivTooltip;

    iput-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;

    iput-object p6, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$popup$inlined:Lcom/yandex/div/core/util/SafePopupWindow;

    iput-object p7, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div$inlined:Lcom/yandex/div2/Div;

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

    .line 170
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-static {p1}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$getWindowFrame(Lcom/yandex/div/core/view2/Div2View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    iget-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$anchor$inlined:Landroid/view/View;

    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$divTooltip$inlined:Lcom/yandex/div2/DivTooltip;

    iget-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p5}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p5

    invoke-static {p2, p3, p4, p5}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->calcPopupLocation(Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/Point;

    move-result-object p2

    .line 172
    iget-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    iget p4, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 173
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 175
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    if-ge p3, p4, :cond_0

    .line 176
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;

    invoke-static {p4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getErrorCollectors$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    move-result-object p4

    iget-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p5}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object p5

    iget-object p6, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p6}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object p6

    invoke-virtual {p4, p5, p6}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p4

    .line 177
    new-instance p5, Ljava/lang/Throwable;

    const-string p6, "Tooltip width > screen size, width was changed"

    invoke-direct {p5, p6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    .line 179
    :cond_0
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    if-ge p1, p4, :cond_1

    .line 180
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;

    invoke-static {p4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getErrorCollectors$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    move-result-object p4

    iget-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p5}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object p5

    iget-object p6, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p6}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object p6

    invoke-virtual {p4, p5, p6}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p4

    .line 181
    new-instance p5, Ljava/lang/Throwable;

    const-string p6, "Tooltip height > screen size, height was changed"

    invoke-direct {p5, p6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    .line 184
    :cond_1
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$popup$inlined:Lcom/yandex/div/core/util/SafePopupWindow;

    iget p5, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p4, p5, p2, p3, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 185
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;

    iget-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div2View$inlined:Lcom/yandex/div/core/view2/Div2View;

    iget-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$div$inlined:Lcom/yandex/div2/Div;

    iget-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->$tooltipView$inlined:Landroid/view/View;

    invoke-static {p1, p2, p3, p4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$startVisibilityTracking(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/Div;Landroid/view/View;)V

    .line 186
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$12$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/tooltip/DivTooltipController;

    invoke-static {p1}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getTooltipRestrictor$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/DivTooltipRestrictor;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/DivTooltipRestrictor;->getTooltipShownCallback()Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;

    return-void
.end method
