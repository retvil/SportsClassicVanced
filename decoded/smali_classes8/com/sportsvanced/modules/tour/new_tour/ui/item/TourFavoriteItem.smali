.class public abstract Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TourFavoriteItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;
    }
.end annotation


# instance fields
.field private final categoryId:J

.field private final imageResId:I

.field private final imageUrl:Ljava/lang/String;

.field private isChecked:Z

.field private isLoadingMore:Z

.field private final name:Ljava/lang/String;

.field private final tagId:J


# direct methods
.method private constructor <init>(JJLjava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->tagId:J

    .line 7
    iput-wide p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->categoryId:J

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->imageUrl:Ljava/lang/String;

    .line 9
    iput p6, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->imageResId:I

    .line 10
    iput-object p7, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->name:Ljava/lang/String;

    .line 11
    iput-boolean p8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked:Z

    .line 12
    iput-boolean p9, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isLoadingMore:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 5
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;-><init>(JJLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;-><init>(JJLjava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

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

    .line 34
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.tour.new_tour.ui.item.TourFavoriteItem"

    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 38
    iget-wide v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    .line 39
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 40
    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->categoryId:J

    return-wide v0
.end method

.method public final getImageResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->imageResId:I

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 46
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 47
    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked:Z

    return v0
.end method

.method public final isLoadingMore()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isLoadingMore:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked:Z

    return-void
.end method

.method public final setLoadingMore(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isLoadingMore:Z

    return-void
.end method
