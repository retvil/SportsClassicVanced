.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;
.super Ljava/lang/Object;
.source "GroupTournamentData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnMcFootballMatchGroup"
.end annotation


# instance fields
.field private final countLiveMatches:I

.field private final countTotalMatches:I

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Match;",
            ">;"
        }
    .end annotation
.end field

.field private final tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Match;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tournament"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matches"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    .line 22
    iput p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCountLiveMatches()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    return v0
.end method

.method public final getCountTotalMatches()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Match;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countTotalMatches:I

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->countLiveMatches:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->tournament:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->matches:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnMcFootballMatchGroup(countTotalMatches="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", countLiveMatches="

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
