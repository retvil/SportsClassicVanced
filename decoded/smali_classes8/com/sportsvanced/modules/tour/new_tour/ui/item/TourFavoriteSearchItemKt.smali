.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItemKt;
.super Ljava/lang/Object;
.source "TourFavoriteSearchItem.kt"


# direct methods
.method public static final toTag(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getObjectId()J

    move-result-wide v2

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getTagId()J

    move-result-wide v4

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getCategoryId()J

    move-result-wide v6

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getTagType()I

    move-result v8

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getName()Ljava/lang/String;

    move-result-object v10

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result v11

    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;-><init>(JJJILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
