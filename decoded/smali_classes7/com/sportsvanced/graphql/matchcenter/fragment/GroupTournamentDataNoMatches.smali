.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;
.super Ljava/lang/Object;
.source "GroupTournamentDataNoMatches.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;
    }
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOnMcFootballMatchGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->onMcFootballMatchGroup:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GroupTournamentDataNoMatches(__typename="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onMcFootballMatchGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
