.class public final Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "SynchronizedScrollView.kt"

# interfaces
.implements Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;-><init>(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 23
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->INSTANCE:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->unregister(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 31
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->INSTANCE:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->update(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;I)V

    return-void
.end method

.method public onUpdate(I)V
    .locals 1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method
