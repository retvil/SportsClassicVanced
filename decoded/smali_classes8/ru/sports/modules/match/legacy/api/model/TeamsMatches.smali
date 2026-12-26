.class public Lru/sports/modules/match/legacy/api/model/TeamsMatches;
.super Ljava/lang/Object;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/api/model/TeamsMatches$FirstMatch;,
        Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;,
        Lru/sports/modules/match/legacy/api/model/TeamsMatches$Base;,
        Lru/sports/modules/match/legacy/api/model/TeamsMatches$Team;,
        Lru/sports/modules/match/legacy/api/model/TeamsMatches$Tournament;
    }
.end annotation


# instance fields
.field private draws:I

.field private firstMatch:Lru/sports/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

.field private firstTeamWins:I

.field private matches:[Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;

.field private secondTeamWins:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDraws()I
    .locals 1

    .line 34
    iget v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->draws:I

    return v0
.end method

.method public getFirstMatch()Lru/sports/modules/match/legacy/api/model/TeamsMatches$FirstMatch;
    .locals 1

    .line 18
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->firstMatch:Lru/sports/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

    return-object v0
.end method

.method public getFirstTeamWins()I
    .locals 1

    .line 26
    iget v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->firstTeamWins:I

    return v0
.end method

.method public getMatches()[Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;
    .locals 1

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->matches:[Lru/sports/modules/match/legacy/api/model/TeamsMatches$Match;

    return-object v0
.end method

.method public getSecondTeamWins()I
    .locals 1

    .line 30
    iget v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->secondTeamWins:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 22
    iget v0, p0, Lru/sports/modules/match/legacy/api/model/TeamsMatches;->total:I

    return v0
.end method
