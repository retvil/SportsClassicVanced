.class public final Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;
.super Ljava/lang/Object;
.source "PlayoffTeam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Logotype;,
        Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;,
        Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Ubersetzer;
    }
.end annotation


# instance fields
.field private final penaltyScore:I

.field private final score:I

.field private final team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    .line 20
    iput p2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->score:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->penaltyScore:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PlayoffTeam(score="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", team="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
