.class public final Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TransferItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final amplua:Ljava/lang/String;

.field private final cost:Ljava/lang/String;

.field private final date:Ljava/lang/String;

.field private final image:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final playerTagId:J

.field private final teamFromFlagResId:I

.field private final teamFromName:Ljava/lang/String;

.field private final teamFromTagId:J

.field private final teamToFlagResId:I

.field private final teamToName:Ljava/lang/String;

.field private final teamToTagId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    const-string v4, "name"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "amplua"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "date"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    move-wide v4, p1

    .line 7
    iput-wide v4, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    move-object v4, p3

    .line 8
    iput-object v4, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    .line 10
    iput-object v2, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    .line 11
    iput-object v3, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    move-object v1, p7

    .line 12
    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    move-wide v1, p8

    .line 13
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    move-object/from16 v1, p10

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    move/from16 v1, p11

    .line 15
    iput v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    move-wide/from16 v1, p12

    .line 16
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    move/from16 v1, p15

    .line 18
    iput v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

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

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    iget v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    iget p1, p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmplua()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getChangePayload(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCost()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerTagId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    return-wide v0
.end method

.method public final getTeamFromFlagResId()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    return v0
.end method

.method public final getTeamFromName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamFromTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    return-wide v0
.end method

.method public final getTeamToFlagResId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    return v0
.end method

.method public final getTeamToName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamToTagId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->playerTagId:J

    iget-object v3, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->image:Ljava/lang/String;

    iget-object v4, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->amplua:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->date:Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->cost:Ljava/lang/String;

    iget-wide v8, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromTagId:J

    iget-object v10, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromName:Ljava/lang/String;

    iget v11, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamFromFlagResId:I

    iget-wide v12, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToTagId:J

    iget-object v14, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToName:Ljava/lang/String;

    iget v15, v0, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->teamToFlagResId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    const-string v15, "TransferItem(playerTagId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amplua="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", teamFromTagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teamFromName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", teamFromFlagResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", teamToTagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teamToName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", teamToFlagResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
