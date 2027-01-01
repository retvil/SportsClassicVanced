.class public final Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView$ParallaxOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ParallaxRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParallaxOnScrollListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    # FG step 15: fork_graphics gate. With itemViewCacheSize(10) the feed
    # keeps ~10 off-screen children; the legacy loop animates every one of
    # them on every scroll frame. Culling skips children fully outside the
    # viewport (top >= height or bottom <= 0) - a child that scrolls into
    # view is partially visible by then, so it still gets animated.
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_fg_legacy

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :loop_fg
    if-ge p3, p2, :cond_fg_end

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-ge v3, v1, :skip_fg

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-gtz v3, :do_fg

    :skip_fg
    add-int/lit8 p3, p3, 0x1

    goto :loop_fg

    :do_fg
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;

    if-eqz v0, :skip_fg

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;->animateImage()V

    goto :skip_fg

    :cond_fg_end
    return-void

    :cond_fg_legacy
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    .line 20
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;

    if-eqz v1, :cond_0

    .line 22
    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;->animateImage()V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
