.class public Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;
.super Landroid/widget/RelativeLayout;
.source "OnlineScoreView.java"


# instance fields
.field private minute:Landroid/widget/TextView;

.field private penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

.field private scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_online_score_view_small:I

    if-eqz p2, :cond_2

    .line 45
    sget-object v1, Lcom/sportsvanced/modules/match/R$styleable;->OnlineScoreView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 47
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->OnlineScoreView_size:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "Unexpected enum value"

    .line 57
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_online_score_view_big:I

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_2
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    .line 67
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_minute:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->minute:Landroid/widget/TextView;

    .line 68
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_penalty:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 4

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isGoing()Z

    move-result v0

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->hasPenaltyShootOut()Z

    move-result v1

    .line 108
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->minute:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

    move-result v3

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->bindPenalty(IIZZ)V

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->bindScore(IIIZ)V

    return-void
.end method

.method public bindPenalty(IIZZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 82
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->setPenaltyScore(II)V

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->setActive(Z)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bindScore(IIIZ)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setScore(II)V

    .line 92
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setProgress(I)V

    if-eqz p4, :cond_0

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setProgress(I)V

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setDrawBottomCornersRound(Z)V

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setFinished(Z)V

    return-void
.end method

.method public getMinute()Landroid/widget/TextView;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->minute:Landroid/widget/TextView;

    return-object v0
.end method

.method public getPenaltyView()Lcom/sportsvanced/modules/match/ui/views/PenaltyView;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->penaltyView:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    return-object v0
.end method

.method public getScoreView()Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->scoreView:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    return-object v0
.end method
