.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchesTeaserAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt;->MatchesTeaserAdapterDelegate(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
        "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;


# direct methods
.method public static synthetic $r8$lambda$rmIGMSJSeSU5x5ArfA8XOuJ4mzA(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$resizePager(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;III)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$resizePager(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;III)V

    return-void
.end method

.method public static final synthetic access$invoke$trackSwipeDirection(Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;I)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$trackSwipeDirection(Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;I)V

    return-void
.end method

.method private static final invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getSelectedPair()I

    move-result v0

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getPairsOfMatches()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method private static final invoke$getPairMatchId(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 56
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez p0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    .line 59
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    .line 60
    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;->handleMatchCenterTap()V

    return-void
.end method

.method private static final invoke$resizePager(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;III)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;",
            "III)V"
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    .line 36
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->getPairSize(I)I

    move-result p1

    const/4 p4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 37
    :goto_0
    iget-object p4, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v4

    const-string p4, "matchesPager"

    if-eqz p1, :cond_1

    if-ge v4, p2, :cond_1

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->setCollapse(Z)V

    .line 41
    sget-object v2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->expand$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    if-gt v4, p3, :cond_2

    if-nez v4, :cond_3

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;->setCollapse(Z)V

    .line 45
    iget-object p0, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p3, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final invoke$trackSwipeDirection(Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;I)V
    .locals 1

    .line 64
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, p3, :cond_0

    .line 65
    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;->LEFT:Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;

    goto :goto_0

    :cond_0
    if-ge v0, p3, :cond_1

    .line 67
    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;->RIGHT:Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;

    .line 69
    :goto_0
    iput p3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    invoke-static {p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke$getPairMatchId(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;->trackTeaserSwipe(Lkotlin/Pair;Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$dimen;->index_page_match_section_half:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/lit8 v6, v7, 0x2

    .line 27
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 29
    new-instance v5, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    invoke-direct {v5, v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V

    .line 31
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;->viewAll:Lcom/sportsvanced/modules/match/databinding/ViewAllMatchesButtonBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewAllMatchesButtonBinding;->button:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;IILcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
