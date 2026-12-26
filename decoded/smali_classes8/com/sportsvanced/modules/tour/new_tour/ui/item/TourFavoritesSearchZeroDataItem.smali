.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TourFavoritesSearchZeroDataItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final messageResId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->messageResId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->areContentsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->areItemsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->getChangePayload(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMessageResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->messageResId:I

    return v0
.end method
