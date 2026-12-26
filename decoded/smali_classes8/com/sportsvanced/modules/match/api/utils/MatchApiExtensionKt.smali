.class public final Lcom/sportsvanced/modules/match/api/utils/MatchApiExtensionKt;
.super Ljava/lang/Object;
.source "MatchApiExtension.kt"


# direct methods
.method public static final toDTO(Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;-><init>()V

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setId(J)V

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setTagId(J)V

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setName(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setLogo(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getScore()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setScore(I)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;->getPenaltyWin()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setPenaltyWin(Z)V

    return-object v0
.end method

.method public static final toDTO(Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setId(J)V

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setTime(J)V

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getStateId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStateId(I)V

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setState(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getStatusId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStatusId(I)V

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getStatusName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStatusName(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getFinalType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setFinalType(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->isLive()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setLive(Z)V

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCategoryId(J)V

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setTournamentName(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getPlayoffType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setPlayoffType(I)V

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setPriority(I)V

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setLink(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getShowCenter()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setShowCenter(I)V

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getShowTeaser()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setShowTeaser(I)V

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getCommand1()Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/api/utils/MatchApiExtensionKt;->toDTO(Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getCommand2()Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/api/utils/MatchApiExtensionKt;->toDTO(Lcom/sportsvanced/modules/match/api/model/match/CommandApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getStadium()Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/api/utils/MatchApiExtensionKt;->toDTO(Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setStadium(Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;)V

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setBookmaker(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;)V

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setOdds(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;)V

    return-object v0
.end method

.method public static final toDTO(Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setTagId(J)V

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setName(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/match/StadiumApiModel;->getNameLatin()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setNameLatin(Ljava/lang/String;)V

    return-object v0
.end method
