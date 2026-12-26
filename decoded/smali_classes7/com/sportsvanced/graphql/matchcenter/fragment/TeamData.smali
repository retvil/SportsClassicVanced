.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;
.super Ljava/lang/Object;
.source "TeamData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;
    }
.end annotation


# instance fields
.field private final penaltyScore:I

.field private final score:I

.field private final stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

.field private final team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

.field private final xG:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;IILcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;Ljava/lang/Double;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    .line 22
    iput p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    .line 26
    iput p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    .line 34
    iput-object p5, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    return v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    return-object v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    return-object v0
.end method

.method public final getXG()Ljava/lang/Double;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->team:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->score:I

    iget v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->penaltyScore:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    iget-object v4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->xG:Ljava/lang/Double;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TeamData(team="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xG="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
