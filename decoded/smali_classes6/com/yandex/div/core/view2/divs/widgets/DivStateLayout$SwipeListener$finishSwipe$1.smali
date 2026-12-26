.class public final Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout$SwipeListener$finishSwipe$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DivStateLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout$SwipeListener;->finishSwipe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout$SwipeListener$finishSwipe$1;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 141
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout$SwipeListener$finishSwipe$1;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getSwipeOutCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
