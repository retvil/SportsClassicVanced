.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;
.super Ljava/lang/Object;
.source "FavoriteGroupTournamentData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnMcFavoriteFootballGroup"
.end annotation


# instance fields
.field private final isCommonGroup:Z

.field private final isTournament:Z

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;",
            ">;"
        }
    .end annotation
.end field

.field private final tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;


# direct methods
.method public constructor <init>(ZZLcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    .line 28
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    .line 36
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCommonGroup()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    return v0
.end method

.method public final isTournament()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isTournament:Z

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->isCommonGroup:Z

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->matches:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnMcFavoriteFootballGroup(isTournament="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommonGroup="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tournament="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
