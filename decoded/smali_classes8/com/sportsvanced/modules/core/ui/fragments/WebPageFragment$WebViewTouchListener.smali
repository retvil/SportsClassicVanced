.class final Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;
.super Ljava/lang/Object;
.source "WebPageFragment.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WebViewTouchListener"
.end annotation


# instance fields
.field private startX:F

.field private startY:F

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

.field private touchHandled:Z

.field private touchSlop:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->touchSlop:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_1

    .line 184
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->startY:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 185
    iget-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->touchHandled:Z

    if-nez v2, :cond_4

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->touchSlop:I

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    .line 186
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->startX:F

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {v2, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$setSwipeRefreshSuppressed$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Z)V

    .line 187
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->touchHandled:Z

    goto :goto_1

    .line 191
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$setSwipeRefreshSuppressed$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Z)V

    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->startX:F

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->startY:F

    .line 180
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->touchHandled:Z

    .line 181
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$setSwipeRefreshSuppressed$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Z)V

    :cond_4
    :goto_1
    return v0
.end method
