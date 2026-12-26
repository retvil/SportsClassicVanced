.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "MatchesTeaserAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field final synthetic $this_with:Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

.field final synthetic $twoMatchesHeight:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;IILkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;",
            "II",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_with:Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iput p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$twoMatchesHeight:I

    iput p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$oneMatchHeight:I

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    .line 83
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_with:Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->select(I)V

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->setSelectedPair(I)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iget v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$twoMatchesHeight:I

    iget v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$oneMatchHeight:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->access$invoke$resizePager(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;III)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->access$invoke$trackSwipeDirection(Lkotlin/jvm/internal/Ref$IntRef;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;I)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;->access$invoke$getPairMatch(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2$2$1$1$1;->$callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    .line 90
    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;->trackTeaserView(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
