.class public final Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "HockeyTableItem.kt"


# instance fields
.field private final concededGoals:I

.field private final goals:I

.field private final loses:I

.field private final losesOt:I

.field private final matches:I

.field private final name:Ljava/lang/String;

.field private final place:Ljava/lang/String;

.field private final points:I

.field private final tagId:J

.field private final wins:I

.field private final winsOt:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIIIIII)V
    .locals 1

    const-string v0, "place"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    .line 13
    iput p5, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    .line 14
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    .line 15
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    .line 16
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    .line 17
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    .line 18
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    .line 19
    iput p11, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    .line 20
    iput p12, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getConcededGoals()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    return v0
.end method

.method public final getLoses()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    return v0
.end method

.method public final getLosesOt()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoints()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWins()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    return v0
.end method

.method public final getWinsOt()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->tagId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->place:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->name:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->matches:I

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->wins:I

    iget v6, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->winsOt:I

    iget v7, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->loses:I

    iget v8, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->losesOt:I

    iget v9, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->points:I

    iget v10, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->goals:I

    iget v11, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->concededGoals:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "HockeyTableItem(tagId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wins="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", winsOt="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loses="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", losesOt="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goals="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", concededGoals="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
