.class public final Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;
.super Ljava/lang/Object;
.source "GetMatchTeamStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

.field private final home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    .line 72
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    return-object v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Match(home="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
