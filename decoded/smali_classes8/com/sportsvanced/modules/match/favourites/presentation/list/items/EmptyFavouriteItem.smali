.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "EmptyFavouriteItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 18
    const-class v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
