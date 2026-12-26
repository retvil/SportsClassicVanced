.class public Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;
.super Ljava/lang/Object;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/api/model/TeamsMatches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Match"
.end annotation


# instance fields
.field private firstTeam:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;

.field private id:J

.field private secondTeam:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;

.field private start:J

.field private tournament:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Tournament;

.field private win:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstTeam()Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;
    .locals 1

    .line 76
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->firstTeam:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->id:J

    return-wide v0
.end method

.method public getSecondTeam()Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;
    .locals 1

    .line 80
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->secondTeam:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;

    return-object v0
.end method

.method public getStart()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->start:J

    return-wide v0
.end method

.method public getTournament()Lru/sports/modules/match/legacy/api/model/TeamsMatches$Tournament;
    .locals 1

    .line 72
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->tournament:Lru/sports/modules/match/legacy/api/model/TeamsMatches$Tournament;

    return-object v0
.end method

.method public getWin()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;->win:Ljava/lang/String;

    return-object v0
.end method
