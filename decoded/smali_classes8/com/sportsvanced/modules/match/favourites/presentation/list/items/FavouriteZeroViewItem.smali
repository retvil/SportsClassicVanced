.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FavouriteZeroViewItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 15
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;->getViewType()I

    move-result v0

    return v0
.end method
