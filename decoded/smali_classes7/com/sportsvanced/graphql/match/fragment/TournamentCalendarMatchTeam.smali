.class public final Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;
.super Ljava/lang/Object;
.source "TournamentCalendarMatchTeam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;,
        Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;,
        Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;
    }
.end annotation


# instance fields
.field private final penaltyScore:I

.field private final result:Lcom/sportsvanced/graphql/type/statResult;

.field private final score:I

.field private final team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/graphql/type/statResult;Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    .line 21
    iput p2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    return v0
.end method

.method public final getResult()Lcom/sportsvanced/graphql/type/statResult;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

    return-object v0
.end method

.method public final getScore()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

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

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->score:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->penaltyScore:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->result:Lcom/sportsvanced/graphql/type/statResult;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->team:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TournamentCalendarMatchTeam(score="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", team="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
