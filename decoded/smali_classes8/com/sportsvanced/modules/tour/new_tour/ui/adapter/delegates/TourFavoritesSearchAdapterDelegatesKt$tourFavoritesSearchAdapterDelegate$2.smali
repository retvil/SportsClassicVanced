.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "tourFavoritesSearchAdapterDelegates.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;->tourFavoritesSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
        "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IRBytrZwv-OQn1o4_gjMnuF50w0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$bindIcon(Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->invoke$bindIcon(Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    return-void
.end method

.method private static final invoke$bindIcon(Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
            ">;)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->favoriteIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/sportsvanced/modules/tour/R$drawable;->ic_baseline_check_24:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/sportsvanced/modules/tour/R$drawable;->ic_add:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    sget v0, Lcom/sportsvanced/modules/tour/R$color;->tour_favorites_search_added_icon_tint:I

    goto :goto_1

    .line 30
    :cond_1
    sget v0, Lcom/sportsvanced/modules/tour/R$color;->accent:I

    .line 33
    :goto_1
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->favoriteIcon:Landroid/widget/ImageView;

    .line 34
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;

    .line 39
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
