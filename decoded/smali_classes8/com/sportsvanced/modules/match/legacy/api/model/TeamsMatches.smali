.class public Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;
.super Ljava/lang/Object;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;,
        Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;,
        Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;,
        Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;,
        Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Tournament;
    }
.end annotation


# instance fields
.field private draws:I

.field private firstMatch:Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

.field private firstTeamWins:I

.field private matches:[Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;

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
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->draws:I

    return v0
.end method

.method public getFirstMatch()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->firstMatch:Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

    return-object v0
.end method

.method public getFirstTeamWins()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->firstTeamWins:I

    return v0
.end method

.method public getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->matches:[Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;

    return-object v0
.end method

.method public getSecondTeamWins()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->secondTeamWins:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->total:I

    return v0
.end method
