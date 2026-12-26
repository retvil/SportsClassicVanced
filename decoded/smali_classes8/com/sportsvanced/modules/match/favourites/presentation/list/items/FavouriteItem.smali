.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FavouriteItem.kt"


# instance fields
.field private final favourite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

.field private isDeletable:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)V
    .locals 1

    const-string v0, "favourite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->favourite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 12
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 21
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.favourites.presentation.list.items.FavouriteItem"

    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getTagId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getTagId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->favourite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->favourite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isDeletable()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable:Z

    return v0
.end method

.method public final setDeletable(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable:Z

    return-void
.end method
