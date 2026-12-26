.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;
.super Ljava/lang/Object;
.source "MatchResult.java"


# instance fields
.field private draw:I

.field private first:I

.field private second:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDraw()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->draw:I

    return v0
.end method

.method public getGuestTeam()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->second:I

    return v0
.end method

.method public getHomeTeam()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->first:I

    return v0
.end method
