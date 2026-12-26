.class final Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Slide.kt"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/Slide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TransitionPositionListener"
.end annotation


# instance fields
.field private final movingView:Landroid/view/View;

.field private final originalView:Landroid/view/View;

.field private pausedX:F

.field private pausedY:F

.field private final startX:I

.field private final startY:I

.field private final terminalX:F

.field private final terminalY:F

.field private transitionPosition:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .locals 1

    const-string v0, "originalView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movingView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 142
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->originalView:Landroid/view/View;

    .line 143
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 146
    iput p5, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    .line 147
    iput p6, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p5

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    sub-int/2addr p3, p5

    iput p3, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startX:I

    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startY:I

    .line 153
    sget p2, Lcom/yandex/div/R$id;->div_transition_position:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, [I

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    check-cast p3, [I

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    iput-object p3, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    if-eqz p3, :cond_1

    .line 159
    invoke-virtual {p1, p2, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    if-nez p1, :cond_0

    .line 166
    iget p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startX:I

    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    add-int/2addr p1, v0

    .line 167
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startY:I

    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    add-int/2addr v0, v1

    filled-new-array {p1, v0}, [I

    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    .line 170
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->originalView:Landroid/view/View;

    sget v0, Lcom/yandex/div/R$id;->div_transition_position:I

    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedX:F

    .line 175
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedY:F

    .line 176
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 177
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedX:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedY:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 1

    .line 0
    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 189
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/Transition;)V
    .locals 1

    .line 0
    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTransitionResume(Landroidx/transition/Transition;)V
    .locals 1

    .line 0
    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 1

    .line 0
    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
