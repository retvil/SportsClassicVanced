.class public final synthetic Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;

.field public final synthetic f$1:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f$2:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$2:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$4:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$2:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;->f$4:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->$r8$lambda$3sST8xO8HsZrNZVshm9tZMOLAZ0(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method
