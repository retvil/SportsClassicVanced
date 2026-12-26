.class public final Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;
.super Ljava/lang/Object;
.source "GetPlayerCareerQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field private final assists:I

.field private final goalsScored:I

.field private final matchesPlayed:I

.field private final redCards:I

.field private final yellowCards:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    .line 116
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    .line 117
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    .line 118
    iput p4, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    .line 119
    iput p5, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAssists()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    return v0
.end method

.method public final getGoalsScored()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->matchesPlayed:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->goalsScored:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->assists:I

    iget v3, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->redCards:I

    iget v4, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->yellowCards:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Stat(matchesPlayed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalsScored="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assists="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", yellowCards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
