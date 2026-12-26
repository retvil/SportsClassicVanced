.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->updateZeroDataMargin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment\n+ 4 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n*L\n1#1,414:1\n69#2:415\n70#2:426\n254#3,2:416\n256#3,2:421\n258#3:425\n7#4,3:418\n10#4,2:423\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment\n*L\n255#1:418,3\n255#1:423,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $activity$inlined:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$activity$inlined:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 254
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$activity$inlined:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarTotalScrollRange()I

    move-result p1

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$activity$inlined:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    .line 255
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 256
    iget-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    iget-object p4, p4, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->bottomSpace:Landroid/widget/Space;

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    invoke-virtual {p3, p4, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 10
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
