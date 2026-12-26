.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;
.super Ljava/lang/Object;
.source "MatchOnlineState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewState"
.end annotation


# instance fields
.field private referee:Ljava/lang/CharSequence;

.field private stadium:Ljava/lang/CharSequence;

.field private status:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private tournamentClickable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReferee()Ljava/lang/CharSequence;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->referee:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getStadium()Ljava/lang/CharSequence;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->stadium:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->time:Ljava/lang/String;

    return-object v0
.end method

.method public isTournamentClickable()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->tournamentClickable:Z

    return v0
.end method

.method public setReferee(Ljava/lang/CharSequence;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->referee:Ljava/lang/CharSequence;

    return-void
.end method

.method public setStadium(Ljava/lang/CharSequence;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->stadium:Ljava/lang/CharSequence;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->status:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->time:Ljava/lang/String;

    return-void
.end method

.method public setTournamentClickable(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->tournamentClickable:Z

    return-void
.end method
