.class public Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;
.super Ljava/lang/Object;
.source "MatchCacheMapper.java"


# direct methods
.method public static synthetic $r8$lambda$oUQyZpNDJeSil0wYjTg3klTqVYo(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->lambda$map$0(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$map$0(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;
    .locals 0

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/MatchCache;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->convert(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public map(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/MatchCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->convert(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public map(Lcom/sportsvanced/modules/storage/model/match/MatchCache;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;
    .locals 6

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setId(J)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setTime(J)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStateId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStateId(I)V

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setState(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStatusId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStatusId(I)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStatusName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStatusName(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCategoryId(J)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTournamentId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setTournamentId(J)V

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setTournamentName(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getPlayoffType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setPlayoffType(I)V

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setPriority(I)V

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowCenter()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setShowCenter(Z)V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowTeaser()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setShowTeaser(Z)V

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isLive()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setLive(Z)V

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam1Id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setId(J)V

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam1Score()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setScore(I)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam1TagId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setTagId(J)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam1Name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setName(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam1Logo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setLogo(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam1PenaltyWin()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setPenaltyWin(Z)V

    .line 51
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;-><init>()V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam2Id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setId(J)V

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam2Score()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setScore(I)V

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam2TagId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setTagId(J)V

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam2Name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setName(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getTeam2Logo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setLogo(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam2PenaltyWin()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->setPenaltyWin(Z)V

    .line 59
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-direct {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;-><init>()V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStadiumTagId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setTagId(J)V

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStadiumName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setName(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->getStadiumNameLatin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->setNameLatin(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    .line 65
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    .line 66
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->setStadium(Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;)V

    return-object v0
.end method

.method public map(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;
    .locals 3

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;-><init>()V

    .line 78
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setKey(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setId(J)V

    .line 81
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTime(J)V

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStateId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStateId(I)V

    .line 83
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setState(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStatusId(I)V

    .line 85
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStatusName(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setCategoryId(J)V

    .line 88
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getTournamentId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTournamentId(J)V

    .line 89
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTournamentName(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getPlayoffType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setPlayoffType(I)V

    .line 91
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getPriority()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setPriority(I)V

    .line 92
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->isShowCenter()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setShowCenter(Z)V

    .line 93
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->isShowTeaser()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setShowTeaser(Z)V

    .line 94
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setLive(Z)V

    .line 96
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1Id(J)V

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getScore()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1Score(I)V

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1TagId(J)V

    .line 100
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1Name(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1Logo(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam1PenaltyWin(Z)V

    .line 104
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2Id(J)V

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getScore()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2Score(I)V

    .line 107
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2TagId(J)V

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2Name(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2Logo(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setTeam2PenaltyWin(Z)V

    .line 112
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStadiumTagId(J)V

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStadiumName(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getNameLatin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->setStadiumNameLatin(Ljava/lang/String;)V

    return-object v0
.end method
