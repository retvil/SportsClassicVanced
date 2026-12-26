.class public final Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;
.super Ljava/lang/Object;
.source "GetPlayerSeasonMatchesQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

.field private final home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final scheduledAtStamp:I

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;ILcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;)V
    .locals 1

    const-string v0, "matchStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 93
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 97
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    .line 101
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    .line 105
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    .line 109
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    return-object v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    return v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->scheduledAtStamp:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Match(matchStatus="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledAtStamp="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
