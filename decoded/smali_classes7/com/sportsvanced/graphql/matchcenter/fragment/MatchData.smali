.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;
.super Ljava/lang/Object;
.source "MatchData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team1;,
        Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;
    }
.end annotation


# instance fields
.field private final aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

.field private final away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

.field private final currentMinute:Ljava/lang/String;

.field private final dateOnly:Z

.field private final hadPenalties:Z

.field private final hasXG:Z

.field private final home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

.field private final id:Ljava/lang/String;

.field private final matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

.field private final scheduledAtStamp:I

.field private final ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

.field private final winner:Lcom/sportsvanced/graphql/type/statWinner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;ILcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Ljava/lang/String;ZLcom/sportsvanced/graphql/type/statWinner;ZZLcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p6

    const-string v5, "id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ubersetzer"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "matchStatus"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currentMinute"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    .line 24
    iput-object v2, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    move v1, p3

    .line 28
    iput v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    .line 29
    iput-object v3, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    move-object v1, p5

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 37
    iput-object v4, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    move v1, p7

    .line 41
    iput-boolean v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    move-object v1, p8

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    move v1, p9

    .line 49
    iput-boolean v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    move/from16 v1, p10

    .line 53
    iput-boolean v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    move-object/from16 v1, p11

    .line 57
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    move-object/from16 v1, p12

    .line 61
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    move-object/from16 v1, p13

    .line 65
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    move-object/from16 v1, p14

    .line 66
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    move-object/from16 v1, p15

    .line 70
    iput-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAggregateWinner()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    return-object v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    return-object v0
.end method

.method public final getCurrentMinute()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateOnly()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    return v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    return v0
.end method

.method public final getHasXG()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    return v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchMeta()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getRelatedMatch()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    return v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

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

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->ubersetzer:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    iget v3, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->scheduledAtStamp:I

    iget-object v4, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v5, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v6, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->currentMinute:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hadPenalties:Z

    iget-object v8, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-boolean v9, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->dateOnly:Z

    iget-boolean v10, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->hasXG:Z

    iget-object v11, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->home:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    iget-object v12, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->away:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    iget-object v13, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->relatedMatch:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    iget-object v14, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->matchMeta:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    iget-object v15, v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->aggregateWinner:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "MatchData(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ubersetzer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledAtStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", periodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hadPenalties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", winner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dateOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasXG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", home="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", away="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relatedMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aggregateWinner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
