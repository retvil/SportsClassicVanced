.class final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

.field final synthetic this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->invoke()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;
    .locals 4

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$discoveryView$2;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    .line 116
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V

    .line 117
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 121
    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 122
    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    return-object v0

    .line 117
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should set content in setupContentLayout!"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
