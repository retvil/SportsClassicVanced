.class public final Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "TourFavoritesSearchZeroDataItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final messageResId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput p1, p0, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->messageResId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->areContentsTheSame(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->areItemsTheSame(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->getChangePayload(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMessageResId()I
    .locals 1

    .line 7
    iget v0, p0, Lru/sports/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;->messageResId:I

    return v0
.end method
