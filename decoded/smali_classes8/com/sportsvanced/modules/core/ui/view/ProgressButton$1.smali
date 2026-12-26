.class Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animateProgress(FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

.field final synthetic val$setDefaultInTheEnd:Z


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Z)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;->val$setDefaultInTheEnd:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 125
    iget-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;->val$setDefaultInTheEnd:Z

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$msetDefaultBackground(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)V

    .line 127
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
