.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TourFavoriteSearchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final categoryId:J

.field private checked:Z

.field private final imageUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final objectId:J

.field private final sportName:Ljava/lang/String;

.field private final tagId:J

.field private final tagType:I

.field private final typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeName"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->objectId:J

    .line 8
    iput-wide p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    .line 9
    iput-wide p5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->categoryId:J

    .line 10
    iput p7, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagType:I

    .line 11
    iput-object p8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->imageUrl:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->sportName:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->typeName:Ljava/lang/String;

    .line 15
    iput-boolean p12, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->areContentsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->objectId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->objectId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagType:I

    iget v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagType:I

    if-ne v0, v1, :cond_0

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->imageUrl:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->sportName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->sportName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->typeName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->typeName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->areItemsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 20
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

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

    .line 21
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.tour.new_tour.ui.item.TourFavoriteSearchItem"

    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    .line 25
    iget-wide v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 27
    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->categoryId:J

    return-wide v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChangePayload(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChecked()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->objectId:J

    return-wide v0
.end method

.method public final getSportName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->sportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagType:I

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 33
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 34
    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->checked:Z

    return-void
.end method
