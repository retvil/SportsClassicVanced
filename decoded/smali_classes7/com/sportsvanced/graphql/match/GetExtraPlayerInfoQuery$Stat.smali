.class public final Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;
.super Ljava/lang/Object;
.source "GetExtraPlayerInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field private final assists:I

.field private final goalsScored:I

.field private final matchesPlayed:I

.field private final season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;III)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    .line 76
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    .line 77
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    .line 78
    iput p4, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAssists()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

    return v0
.end method

.method public final getGoalsScored()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    return v0
.end method

.method public final getSeason()Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->season:Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->matchesPlayed:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->goalsScored:I

    iget v3, p0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->assists:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Stat(season="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchesPlayed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalsScored="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assists="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
