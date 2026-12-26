.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoGalleryAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt;->VideoGalleryAdapterDelegate(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;",
        "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onVideoClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$onVideoClick:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2;->$onVideoClick:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 28
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexVideogalleryBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 29
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed_extended/R$dimen;->view_pager_gallery_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    neg-int v2, v2

    .line 28
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 31
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt$VideoGalleryAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;)V

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
