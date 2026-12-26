.class public Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsPlayerItem.kt"


# instance fields
.field private final flagIds:[I

.field private final playerName:Ljava/lang/String;

.field private final playerNumber:I

.field private final tagId:J


# direct methods
.method public constructor <init>(JILjava/lang/String;[I)V
    .locals 1

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    .line 10
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerNumber:I

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerName:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->flagIds:[I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;

    .line 24
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    .line 25
    :cond_2
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerNumber:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerNumber:I

    if-eq v2, v3, :cond_3

    return v1

    .line 26
    :cond_3
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 27
    :cond_4
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->flagIds:[I

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->flagIds:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->flagIds:[I

    return-object v0
.end method

.method public final getPlayerName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerNumber()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerNumber:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->tagId:J

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerNumber:I

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->playerName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamStatsPlayerItem(tagId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerNumber="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
