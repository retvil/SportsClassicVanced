.class public final Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;
.super Ljava/lang/Object;
.source "TeamPlayerStats.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Logotype;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer;,
        Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;
    }
.end annotation


# instance fields
.field private final lineup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;",
            ">;"
        }
    .end annotation
.end field

.field private final team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLineup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

    return-object v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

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
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->team:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->lineup:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamPlayerStats(team="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
