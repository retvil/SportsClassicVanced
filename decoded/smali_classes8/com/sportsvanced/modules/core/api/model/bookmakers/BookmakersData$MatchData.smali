.class public final Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;
.super Ljava/lang/Object;
.source "BookmakersData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchData"
.end annotation


# instance fields
.field private final firstTeamLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_logo"
    .end annotation
.end field

.field private final firstTeamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_name"
    .end annotation
.end field

.field private final firstTeamTagId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_tag_id"
    .end annotation
.end field

.field private final id:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final secondTeamLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_logo"
    .end annotation
.end field

.field private final secondTeamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_name"
    .end annotation
.end field

.field private final secondTeamTagId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_tag_id"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamTagId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamTagId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamTagId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamTagId:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFirstTeamLogo()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstTeamName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamLogo()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamName()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->id:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamLogo:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamLogo:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamTagId:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamTagId:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->id:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamName:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamLogo:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamLogo:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->firstTeamTagId:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->secondTeamTagId:Ljava/lang/Integer;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MatchData(id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstTeamName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTeamName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstTeamLogo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTeamLogo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstTeamTagId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTeamTagId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
