.class public final Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivStateBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 DivStateBinder.kt\ncom/yandex/div/core/view2/divs/DivStateBinder\n*L\n1#1,411:1\n163#2,2:412\n*E\n"
.end annotation


# instance fields
.field final synthetic $divView$inlined:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $incoming$inlined:Landroid/view/View;

.field final synthetic $newStateDiv$inlined:Lcom/yandex/div2/Div;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/Div;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$divView$inlined:Lcom/yandex/div/core/view2/Div2View;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$incoming$inlined:Landroid/view/View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$newStateDiv$inlined:Lcom/yandex/div2/Div;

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

    .line 412
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->access$getDivVisibilityActionTracker$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$divView$inlined:Lcom/yandex/div/core/view2/Div2View;

    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$incoming$inlined:Landroid/view/View;

    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$$inlined$doOnNextLayout$1;->$newStateDiv$inlined:Lcom/yandex/div2/Div;

    const/4 p6, 0x0

    const/16 p7, 0x8

    const/4 p8, 0x0

    invoke-static/range {p2 .. p8}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/Div;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
