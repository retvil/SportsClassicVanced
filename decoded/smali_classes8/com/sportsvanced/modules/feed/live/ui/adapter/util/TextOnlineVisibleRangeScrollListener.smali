.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "TextOnlineVisibleRangeScrollListener.kt"


# instance fields
.field private completelyVisibleRange:Lkotlin/ranges/IntRange;

.field private final lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final onRangeChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private visibleRange:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/ranges/IntRange;",
            "-",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRangeChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function2;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    .line 13
    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    return-void
.end method

.method private final isSameRange(Lkotlin/ranges/IntRange;II)Z
    .locals 1

    .line 36
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final getCompletelyVisibleRange()Lkotlin/ranges/IntRange;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getLm()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final getOnRangeChange()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getVisibleRange()Lkotlin/ranges/IntRange;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->refresh()V

    return-void
.end method

.method public final refresh()V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    .line 21
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    .line 23
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 24
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    .line 26
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    invoke-direct {p0, v4, v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->isSameRange(Lkotlin/ranges/IntRange;II)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 27
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    invoke-direct {p0, v4, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->isSameRange(Lkotlin/ranges/IntRange;II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 29
    :cond_0
    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    .line 30
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setCompletelyVisibleRange(Lkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public final setVisibleRange(Lkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->visibleRange:Lkotlin/ranges/IntRange;

    return-void
.end method
