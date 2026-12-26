.class public final synthetic Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda4;->f$0:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda4;->f$0:Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->$r8$lambda$KMzvBNodSynSK5bpS9_RBzI-6Xk(Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
