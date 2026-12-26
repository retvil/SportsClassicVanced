.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;
.super Ljava/lang/Object;
.source "GetTeamTournamentSeasonMatchesQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageListMatches"
.end annotation


# instance fields
.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;",
            ">;"
        }
    .end annotation
.end field

.field private final pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;",
            ">;",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;",
            ")V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    .line 88
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->list:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->pageInfo:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PageListMatches(list="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
