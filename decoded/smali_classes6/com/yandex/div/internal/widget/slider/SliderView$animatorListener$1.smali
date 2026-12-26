.class public final Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;
.super Ljava/lang/Object;
.source "SliderView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/internal/widget/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private hasCanceled:Z

.field private prevThumbValue:F

.field final synthetic this$0:Lcom/yandex/div/internal/widget/slider/SliderView;


# direct methods
.method constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPrevThumbValue()F
    .locals 1

    .line 61
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->prevThumbValue:F

    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->hasCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$setSliderAnimator$p(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V

    .line 67
    iget-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->hasCanceled:Z

    if-nez p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->prevThumbValue:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$notifyThumbChangedListeners(Lcom/yandex/div/internal/widget/slider/SliderView;Ljava/lang/Float;F)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->hasCanceled:Z

    return-void
.end method

.method public final setPrevThumbValue(F)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;->prevThumbValue:F

    return-void
.end method
