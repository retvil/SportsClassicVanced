.class Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;
.super Ljava/lang/Object;
.source "PulseScoreLayout.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 387
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fputisStarted(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 382
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fputisStarted(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 377
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fputisStarted(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Z)V

    return-void
.end method
