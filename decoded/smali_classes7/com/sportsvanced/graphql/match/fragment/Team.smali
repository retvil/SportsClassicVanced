.class public final Lcom/sportsvanced/graphql/match/fragment/Team;
.super Ljava/lang/Object;
.source "Team.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/Team$CurrentLineup;,
        Lcom/sportsvanced/graphql/match/fragment/Team$Logotype;,
        Lcom/sportsvanced/graphql/match/fragment/Team$Stat;,
        Lcom/sportsvanced/graphql/match/fragment/Team$Team;,
        Lcom/sportsvanced/graphql/match/fragment/Team$Ubersetzer;
    }
.end annotation


# instance fields
.field private final currentLineup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/Team$CurrentLineup;",
            ">;"
        }
    .end annotation
.end field

.field private final penaltyScore:I

.field private final score:I

.field private final stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

.field private final team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/fragment/Team$Team;Ljava/util/List;Lcom/sportsvanced/graphql/match/fragment/Team$Stat;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/fragment/Team$Team;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/Team$CurrentLineup;",
            ">;",
            "Lcom/sportsvanced/graphql/match/fragment/Team$Stat;",
            "II)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    .line 29
    iput p4, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    .line 33
    iput p5, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/Team;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentLineup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/Team$CurrentLineup;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    return-object v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    return v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/match/fragment/Team$Stat;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    return-object v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/fragment/Team$Team;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Team$Team;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/Team$Stat;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->team:Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->currentLineup:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->stat:Lcom/sportsvanced/graphql/match/fragment/Team$Stat;

    iget v3, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->score:I

    iget v4, p0, Lcom/sportsvanced/graphql/match/fragment/Team;->penaltyScore:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Team(team="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLineup="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
