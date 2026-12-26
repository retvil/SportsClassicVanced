.class public final Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;
.super Ljava/lang/Object;
.source "PlayerSeasonStatTeam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;,
        Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Player;,
        Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;,
        Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;,
        Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;
    }
.end annotation


# instance fields
.field private final lineup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;",
            ">;"
        }
    .end annotation
.end field

.field private final score:I

.field private final team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;",
            "I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    .line 21
    iput p2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLineup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

    return-object v0
.end method

.method public final getScore()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->team:Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->score:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->lineup:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PlayerSeasonStatTeam(team="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineup="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
