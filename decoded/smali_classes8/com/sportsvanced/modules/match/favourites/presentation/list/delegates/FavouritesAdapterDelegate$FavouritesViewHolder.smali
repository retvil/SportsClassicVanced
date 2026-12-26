.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FavouritesAdapterDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FavouritesViewHolder"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

.field private item:Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->item:Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    .line 89
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBinding()Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    return-object v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->item:Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    return-object v0
.end method

.method public final isDeletable()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->item:Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onItemCleared()V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public onItemSelected()V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->item:Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    return-void
.end method
