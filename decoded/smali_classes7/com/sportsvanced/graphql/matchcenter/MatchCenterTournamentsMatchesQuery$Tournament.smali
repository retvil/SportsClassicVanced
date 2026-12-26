.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;
.super Ljava/lang/Object;
.source "MatchCenterTournamentsMatchesQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tournament"
.end annotation


# instance fields
.field private final liveMatchesCount:I

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;",
            ">;"
        }
    .end annotation
.end field

.field private final matchesCount:I

.field private final tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tournament"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matches"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    .line 93
    iput p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    .line 94
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    .line 95
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLiveMatchesCount()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchesCount()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    return v0
.end method

.method public final getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matchesCount:I

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->liveMatchesCount:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->tournament:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->matches:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Tournament(matchesCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveMatchesCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
