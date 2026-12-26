.class public final Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakersData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;,
        Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;,
        Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    }
.end annotation


# instance fields
.field private final bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker"
    .end annotation
.end field

.field private final matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "match_data"
    .end annotation
.end field

.field private final odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "odds"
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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    return-object v0
.end method

.method public final getMatchData()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    return-object v0
.end method

.method public final getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->matchData:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$MatchData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BookmakersData(odds="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bookmaker="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
