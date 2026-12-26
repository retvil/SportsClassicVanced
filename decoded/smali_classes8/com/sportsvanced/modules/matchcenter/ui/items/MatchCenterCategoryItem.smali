.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchCenterCategoryItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final liveMatchCount:I

.field private final matchCount:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/categories/Category;II)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 9
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    .line 10
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/storage/model/categories/Category;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;Lcom/sportsvanced/modules/storage/model/categories/Category;IIILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->copy(Lcom/sportsvanced/modules/storage/model/categories/Category;II)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    if-ne v0, p1, :cond_0

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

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

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(Lcom/sportsvanced/modules/storage/model/categories/Category;II)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;
    .locals 1

    .line 0
    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLiveMatchCount()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    return v0
.end method

.method public final getMatchCount()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->matchCount:I

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->liveMatchCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MatchCenterCategoryItem(category="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveMatchCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
