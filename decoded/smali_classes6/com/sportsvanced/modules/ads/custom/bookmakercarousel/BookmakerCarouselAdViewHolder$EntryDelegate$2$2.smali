.class final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerCarouselAdViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;",
            ">;",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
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

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->access$getImageLoader$p(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;->bind(ILcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    return-void
.end method
