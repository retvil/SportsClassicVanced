.class public final Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "RecyclerViewVisibleRangeScrollListener.kt"


# instance fields
.field private final completelyVisible:Z

.field private lastRange:Lkotlin/ranges/IntRange;

.field private final lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final onRangeChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRangeChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    iput-boolean p2, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->completelyVisible:Z

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function1;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public final getLastRange()Lkotlin/ranges/IntRange;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getLm()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final getOnRangeChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->completelyVisible:Z

    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 22
    :goto_0
    iget-boolean p2, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->completelyVisible:Z

    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    goto :goto_1

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 28
    :goto_1
    iget-object p3, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p3

    if-ne p3, p1, :cond_2

    iget-object p3, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p3

    if-ne p3, p2, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_3

    const/4 p3, -0x1

    if-eq p1, p3, :cond_3

    if-eq p2, p3, :cond_3

    .line 30
    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object p3, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->onRangeChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final setLastRange(Lkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;->lastRange:Lkotlin/ranges/IntRange;

    return-void
.end method
