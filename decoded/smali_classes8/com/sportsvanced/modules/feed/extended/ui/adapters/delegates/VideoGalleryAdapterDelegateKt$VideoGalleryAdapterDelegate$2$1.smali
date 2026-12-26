.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoGalleryAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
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

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->getVideoGallery()Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result p1

    if-lez p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->getVideoGallery()Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->getVideoGallery()Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->setVideoGallery(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;->$adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
