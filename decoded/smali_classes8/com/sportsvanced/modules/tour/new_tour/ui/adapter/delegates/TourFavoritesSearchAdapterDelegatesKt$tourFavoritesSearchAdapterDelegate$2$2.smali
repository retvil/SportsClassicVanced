.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "tourFavoritesSearchAdapterDelegates.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\ntourFavoritesSearchAdapterDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 tourFavoritesSearchAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n766#2:65\n857#2,2:66\n*S KotlinDebug\n*F\n+ 1 tourFavoritesSearchAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2\n*L\n48#1:65\n48#1:66,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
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
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 12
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

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;

    .line 46
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->image:Landroid/widget/ImageView;

    const-string v4, "image"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/sportsvanced/modules/tour/R$drawable;->ic_avatar_default:I

    invoke-static {v0, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 47
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;->description:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getSportName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getTypeName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 48
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    .line 857
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    .line 48
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;->access$invoke$bindIcon(Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    return-void
.end method
