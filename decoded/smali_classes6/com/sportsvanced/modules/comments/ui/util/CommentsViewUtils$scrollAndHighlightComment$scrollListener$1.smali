.class public final Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "CommentsViewUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->scrollAndHighlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Landroidx/recyclerview/widget/LinearSmoothScroller;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $list:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $position:I

.field private scrollStateChanged:Z


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$list:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$position:I

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 42
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScrollStateChanged()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->scrollStateChanged:Z

    return v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->scrollStateChanged:Z

    if-nez p2, :cond_0

    .line 47
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$list:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$position:I

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->access$highlightComment(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->$list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method public final setScrollStateChanged(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->scrollStateChanged:Z

    return-void
.end method
