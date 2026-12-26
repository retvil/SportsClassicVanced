.class public final Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;
.super Ljava/lang/Object;
.source "MatchApiModels.kt"


# instance fields
.field private final bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker"
    .end annotation
.end field

.field private final categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field private final command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final finalType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_type"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isLive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_live"
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private final mainMatch:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_match"
    .end annotation
.end field

.field private final odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "odds"
    .end annotation
.end field

.field private final playoffType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playoff_type"
    .end annotation
.end field

.field private final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private final showCenter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_center"
    .end annotation
.end field

.field private final showTeaser:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_teaser"
    .end annotation
.end field

.field private final stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stadium"
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private final stateId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state_id"
    .end annotation
.end field

.field private final statusId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_id"
    .end annotation
.end field

.field private final statusName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_name"
    .end annotation
.end field

.field private final tabs:Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tabs"
    .end annotation
.end field

.field private final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_name"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tournamentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tournamentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stateId:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stateId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusId:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->finalType:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->finalType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->playoffType:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->playoffType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->mainMatch:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->mainMatch:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->priority:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->priority:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showTeaser:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showTeaser:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showCenter:I

    iget v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showCenter:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tabs:Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tabs:Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->categoryId:J

    return-wide v0
.end method

.method public final getCommand1()Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    return-object v0
.end method

.method public final getCommand2()Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    return-object v0
.end method

.method public final getFinalType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->finalType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->id:J

    return-wide v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    return-object v0
.end method

.method public final getPlayoffType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->playoffType:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->priority:I

    return v0
.end method

.method public final getShowCenter()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showCenter:I

    return v0
.end method

.method public final getShowTeaser()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showTeaser:I

    return v0
.end method

.method public final getStadium()Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stateId:I

    return v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusId:I

    return v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->time:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tournamentName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stateId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->state:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->categoryId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->finalType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->playoffType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->mainMatch:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->priority:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showTeaser:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showCenter:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->link:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tabs:Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->id:J

    iget-object v3, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tournamentName:Ljava/lang/String;

    iget v4, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stateId:I

    iget-object v5, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->state:Ljava/lang/String;

    iget v6, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusId:I

    iget-object v7, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->statusName:Ljava/lang/String;

    iget-wide v8, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->categoryId:J

    iget-wide v10, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->time:J

    iget-object v12, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->finalType:Ljava/lang/String;

    iget v13, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->playoffType:I

    iget-wide v14, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->mainMatch:J

    move-wide/from16 v16, v14

    iget v14, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->priority:I

    iget v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showTeaser:I

    move/from16 v18, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->showCenter:I

    move/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->link:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive:Z

    move/from16 v21, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command1:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->command2:Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->stadium:Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->tabs:Lcom/sportsvanced/modules/match/api/model/match/TabsApiModel;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v15

    const-string v15, "MatchApiModel(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", statusName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playoffType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mainMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTeaser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", command1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", command2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stadium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", odds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookmaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
