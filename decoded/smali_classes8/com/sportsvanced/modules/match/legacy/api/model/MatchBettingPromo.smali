.class public final Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;
.super Ljava/lang/Object;
.source "MatchBettingPromo.kt"


# instance fields
.field private final bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field private final bookmakerLogo:Ljava/lang/String;

.field private final broadcastUrl:Ljava/lang/String;

.field private final buttonUrl:Ljava/lang/String;

.field private final coeffsUrl:Ljava/lang/String;

.field private final isMatchOfDay:Z

.field private final matchId:J

.field private final odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;


# direct methods
.method public constructor <init>(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;Z)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "odds"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->matchId:J

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 9
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    .line 14
    iput-boolean p9, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->matchId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->matchId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method

.method public final getBookmakerLogo()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastUrl()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoeffsUrl()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMatchOfDay()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->matchId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->bookmakerLogo:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->coeffsUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->buttonUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->broadcastUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    iget-boolean v8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "MatchBettingPromo(matchId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bookmaker="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bookmakerLogo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coeffsUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", odds="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMatchOfDay="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
