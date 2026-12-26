.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;
.super Ljava/lang/Object;
.source "MatchUpdateData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Tournament;
    }
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

.field private final currentMinute:Ljava/lang/String;

.field private final dateOnly:Z

.field private final hadPenalties:Z

.field private final home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

.field private final id:Ljava/lang/String;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

.field private final winner:Lcom/sportsvanced/graphql/type/statWinner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Ljava/lang/String;ZLcom/sportsvanced/graphql/type/statWinner;ZLcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMinute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "season"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    .line 32
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    .line 36
    iput-object p6, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    .line 40
    iput-boolean p7, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    .line 44
    iput-object p8, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    .line 48
    iput-object p9, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    .line 52
    iput-object p10, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    return-object v0
.end method

.method public final getCurrentMinute()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateOnly()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    return v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    return v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getSeason()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->currentMinute:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->hadPenalties:Z

    iget-object v5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-boolean v6, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->dateOnly:Z

    iget-object v7, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    iget-object v8, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    iget-object v9, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->season:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "MatchUpdateData(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchStatus="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMinute="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hadPenalties="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", winner="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateOnly="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", season="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
