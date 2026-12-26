.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "tourFavoritesAdapterDelegates.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ntourFavoritesAdapterDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 tourFavoritesAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,55:1\n256#2,2:56\n256#2,2:58\n256#2,2:60\n*S KotlinDebug\n*F\n+ 1 tourFavoritesAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2\n*L\n27#1:56,2\n34#1:58,2\n35#1:60,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;

    .line 27
    iget-object v3, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->progress:Landroid/widget/ProgressBar;

    const-string v4, "progress"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isLoadingMore()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 256
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 31
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v6

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getImageResId()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    xor-int/lit8 p1, v3, 0x1

    .line 34
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->image:Landroid/widget/ImageView;

    const-string v7, "image"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    move v8, v5

    .line 256
    :goto_4
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->icon:Landroid/widget/ImageView;

    const-string v8, "icon"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    move v5, v6

    .line 256
    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    .line 39
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object v3, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->image:Landroid/widget/ImageView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget v4, Lcom/sportsvanced/modules/tour/R$drawable;->ic_avatar_default:I

    .line 38
    invoke-static {v2, p1, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    .line 43
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getImageResId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 44
    :cond_7
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->image:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :goto_5
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesBinding;->name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method
