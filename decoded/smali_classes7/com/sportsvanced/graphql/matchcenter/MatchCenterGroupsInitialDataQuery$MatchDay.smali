.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchDay"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

.field private final bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

.field private final matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

.field private final onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    .line 96
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    .line 100
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    .line 104
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    .line 108
    iput-object p5, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    return-object v0
.end method

.method public final getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    return-object v0
.end method

.method public final getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    return-object v0
.end method

.method public final getOnStatMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->onStatMatch:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->matchData:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    iget-object v4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->bettingOddsPromoData:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MatchDay(__typename="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatMatch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bettingOddsData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bettingOddsPromoData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
