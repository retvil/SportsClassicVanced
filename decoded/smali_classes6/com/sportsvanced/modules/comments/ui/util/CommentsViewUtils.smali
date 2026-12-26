.class public final Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;
.super Ljava/lang/Object;
.source "CommentsViewUtils.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsViewUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1864#2,3:132\n1864#2,3:135\n1#3:138\n*S KotlinDebug\n*F\n+ 1 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n*L\n86#1:132,3\n111#1:135,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

.field private static avatarBlurTransformation:Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;


# direct methods
.method public static synthetic $r8$lambda$3sST8xO8HsZrNZVshm9tZMOLAZ0(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->scrollAndHighlightComment$lambda$0(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$highlightComment(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->highlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p0

    return p0
.end method

.method private final highlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z
    .locals 0

    .line 71
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 72
    instance-of p3, p2, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 73
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->highlight(Landroidx/lifecycle/Lifecycle;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic scrollAndHighlightComment$default(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Landroidx/recyclerview/widget/LinearSmoothScroller;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->scrollAndHighlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Landroidx/recyclerview/widget/LinearSmoothScroller;Z)V

    return-void
.end method

.method private static final scrollAndHighlightComment$lambda$0(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "$scrollListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$commentItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;->getScrollStateChanged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->highlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    .line 60
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBlurTransformation(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->avatarBlurTransformation:Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;-><init>(Landroid/content/Context;II)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->avatarBlurTransformation:Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    :cond_0
    return-object v0
.end method

.method public final scrollAndHighlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Landroidx/recyclerview/widget/LinearSmoothScroller;Z)V
    .locals 8

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scroller"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p6, :cond_1

    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p6

    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    if-eq p6, v0, :cond_1

    if-eq v2, v0, :cond_1

    if-gt p6, p3, :cond_1

    if-gt p3, v2, :cond_1

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->highlightComment(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p6

    if-eqz p6, :cond_1

    return-void

    .line 42
    :cond_1
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 54
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 55
    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 56
    invoke-virtual {v1, p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 57
    new-instance p5, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;

    move-object v2, p5

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils$scrollAndHighlightComment$scrollListener$1;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
