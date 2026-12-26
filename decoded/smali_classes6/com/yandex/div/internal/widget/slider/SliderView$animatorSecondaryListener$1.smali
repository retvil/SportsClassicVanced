.class public final Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;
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

.field private prevThumbSecondaryValue:Ljava/lang/Float;

.field final synthetic this$0:Lcom/yandex/div/internal/widget/slider/SliderView;


# direct methods
.method constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPrevThumbSecondaryValue()Ljava/lang/Float;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->prevThumbSecondaryValue:Ljava/lang/Float;

    return-object v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->hasCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$setSliderSecondaryAnimator$p(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V

    .line 90
    iget-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->hasCanceled:Z

    if-nez p1, :cond_0

    .line 91
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 92
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->prevThumbSecondaryValue:Ljava/lang/Float;

    .line 93
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v1

    .line 91
    invoke-static {p1, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$notifyThumbSecondaryChangedListeners(Lcom/yandex/div/internal/widget/slider/SliderView;Ljava/lang/Float;Ljava/lang/Float;)V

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

    .line 103
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->hasCanceled:Z

    return-void
.end method

.method public final setPrevThumbSecondaryValue(Ljava/lang/Float;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;->prevThumbSecondaryValue:Ljava/lang/Float;

    return-void
.end method
