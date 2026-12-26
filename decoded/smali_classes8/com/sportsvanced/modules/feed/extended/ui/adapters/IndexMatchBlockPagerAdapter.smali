.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "IndexMatchBlockPagerAdapter.kt"


# instance fields
.field private callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

.field private final context:Landroid/content/Context;

.field private pairsOfMatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    return-object p0
.end method

.method private final createMatchView(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 3

    .line 55
    new-instance p3, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

    move-result-object p2

    const-string v1, "inflate(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;

    invoke-direct {v1, p2, p3, v0, p4}, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;I)V

    .line 65
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    .line 67
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "object"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageWidth(I)F
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    const p1, 0x3f333333    # 0.7f

    return p1
.end method

.method public final getPairSize(I)I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/func/GetPairSizeKt;->size(Lkotlin/Pair;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    .line 37
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/func/GetPairSizeKt;->size(Lkotlin/Pair;)I

    move-result v2

    .line 38
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    const/4 v4, 0x0

    .line 39
    invoke-direct {p0, v3, v0, v2, v4}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->createMatchView(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz p2, :cond_0

    .line 42
    invoke-direct {p0, p2, v0, v2, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->createMatchView(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setPairsOfMatches(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "pairsOfMatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->pairsOfMatches:Ljava/util/List;

    return-void
.end method
