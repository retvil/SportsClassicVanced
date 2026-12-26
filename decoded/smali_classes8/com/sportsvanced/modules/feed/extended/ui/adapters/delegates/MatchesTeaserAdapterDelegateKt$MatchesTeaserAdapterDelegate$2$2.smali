.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchesTeaserAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

.field final synthetic $callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

.field final synthetic $lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $oneMatchHeight:I

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $twoMatchesHeight:I


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;IILcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;",
            "II",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iput p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$twoMatchesHeight:I

    iput p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$oneMatchHeight:I

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iget v10, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$twoMatchesHeight:I

    iget v11, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$oneMatchHeight:I

    iget-object v12, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    .line 75
    iget-object p1, v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getPairsCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->withDotsCount(I)Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    .line 76
    iget-object p1, v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getSelectedPair()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->select(I)V

    .line 77
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getSelectedPair()I

    move-result p1

    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 79
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getPairsOfMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->setPairsOfMatches(Ljava/util/List;)V

    .line 80
    iget-object p1, v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    .line 81
    invoke-virtual {p1, v9}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 82
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getSelectedPair()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 83
    new-instance v13, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;

    move-object v0, v13

    move-object v2, v8

    move-object v3, v9

    move v4, v10

    move v5, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;-><init>(Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;IILkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V

    invoke-virtual {p1, v13}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 96
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getSelectedPair()I

    move-result p1

    invoke-static {v8, v9, v10, v11, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->access$invoke$resizePager(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;III)V

    .line 97
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->access$invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 98
    invoke-interface {v12, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;->trackTeaserView(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
