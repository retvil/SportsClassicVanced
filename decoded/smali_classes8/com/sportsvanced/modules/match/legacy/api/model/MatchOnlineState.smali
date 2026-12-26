.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;
.super Ljava/lang/Object;
.source "MatchOnlineState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;
    }
.end annotation


# instance fields
.field private eventMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;"
        }
    .end annotation
.end field

.field private goals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Goal;",
            ">;"
        }
    .end annotation
.end field

.field private goalsByPeriod:Ljava/lang/CharSequence;

.field private liveMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
            ">;"
        }
    .end annotation
.end field

.field private matchId:J

.field private userVote:I

.field private videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private viewState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

.field private votes:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->userVote:I

    return-void
.end method


# virtual methods
.method public getEventMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->eventMessages:Ljava/util/List;

    return-object v0
.end method

.method public getGoals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Goal;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->goals:Ljava/util/List;

    return-object v0
.end method

.method public getGoalsByPeriod()Ljava/lang/CharSequence;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->goalsByPeriod:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getLiveMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->liveMessages:Ljava/util/List;

    return-object v0
.end method

.method public getUserVote()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->userVote:I

    return v0
.end method

.method public getVideoUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->videoUrls:Ljava/util/List;

    return-object v0
.end method

.method public getViewState()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->viewState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

    return-object v0
.end method

.method public getVotes()Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->votes:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;

    return-object v0
.end method

.method public setEventMessages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;)V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->eventMessages:Ljava/util/List;

    return-void
.end method

.method public setGoals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Goal;",
            ">;)V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->goals:Ljava/util/List;

    return-void
.end method

.method public setGoalsByPeriod(Ljava/lang/CharSequence;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->goalsByPeriod:Ljava/lang/CharSequence;

    return-void
.end method

.method public setLiveMessages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->liveMessages:Ljava/util/List;

    return-void
.end method

.method public setMatchId(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->matchId:J

    return-void
.end method

.method public setUserVote(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->userVote:I

    return-void
.end method

.method public setVideoUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->videoUrls:Ljava/util/List;

    return-void
.end method

.method public setViewState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->viewState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

    return-void
.end method

.method public setVotes(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->votes:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;

    return-void
.end method
