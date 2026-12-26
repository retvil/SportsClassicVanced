.class public final Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoHeaderItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final avatar:Ljava/lang/String;

.field private final balls:I

.field private final flagResId:I

.field private final place:Ljava/lang/String;

.field private final rating:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    .line 10
    iput p4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    iget v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    iget v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalls()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    return v0
.end method

.method public final getPlace()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->avatar:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->flagResId:I

    iget v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->balls:I

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->status:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->rating:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;->place:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ProfileInfoHeaderItem(title="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flagResId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", balls="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
