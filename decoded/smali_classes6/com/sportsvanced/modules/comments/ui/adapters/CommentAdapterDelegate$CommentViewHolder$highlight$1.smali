.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlight(Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $animatorSet:Landroid/animation/AnimatorSet;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;


# direct methods
.method constructor <init>(Landroid/animation/AnimatorSet;Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->$animatorSet:Landroid/animation/AnimatorSet;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->$animatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-static {v1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->access$getHighlightAnimator$p(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)Landroid/animation/Animator;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$highlight$1;->$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method
