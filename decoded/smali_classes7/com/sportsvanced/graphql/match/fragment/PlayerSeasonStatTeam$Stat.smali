.class public final Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;
.super Ljava/lang/Object;
.source "PlayerSeasonStatTeam.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field private final assists:Ljava/lang/Integer;

.field private final goalsScored:Ljava/lang/Integer;

.field private final minutesPlayed:Ljava/lang/Integer;

.field private final redCards:Ljava/lang/Integer;

.field private final yellowCards:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    .line 69
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    .line 70
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    .line 71
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    .line 72
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAssists()Ljava/lang/Integer;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoalsScored()Ljava/lang/Integer;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinutesPlayed()Ljava/lang/Integer;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRedCards()Ljava/lang/Integer;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYellowCards()Ljava/lang/Integer;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->minutesPlayed:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->goalsScored:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->assists:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->redCards:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->yellowCards:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Stat(minutesPlayed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", goalsScored="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assists="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yellowCards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
