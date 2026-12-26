.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;
.super Ljava/lang/Object;
.source "MatchBoard.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

.field private gamesView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

.field private goalsBoard:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;

.field private goalsByPeriodsView:Landroid/widget/TextView;

.field private guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

.field private homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

.field private isTournamentClickable:Z

.field private refereeText:Landroid/widget/TextView;

.field private scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

.field private stadiumText:Landroid/widget/TextView;

.field private statusText:Landroid/widget/TextView;

.field private timeText:Landroid/widget/TextView;

.field private timerTimeView:Landroid/widget/TextView;

.field private timerTitleView:Landroid/view/View;

.field private tournamentText:Landroid/widget/TextView;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;J)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->view:Landroid/view/View;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    .line 72
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_time:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timeText:Landroid/widget/TextView;

    .line 73
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_status:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->statusText:Landroid/widget/TextView;

    .line 75
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_team_home:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    .line 76
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_team_guest:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    .line 78
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_timer_title:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timerTitleView:Landroid/view/View;

    .line 79
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_timer_time:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timerTimeView:Landroid/widget/TextView;

    .line 81
    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p4, v0

    if-nez p2, :cond_0

    .line 82
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_score_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p5, 0x0

    .line 84
    iput p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    sget p4, Lcom/sportsvanced/modules/match/R$id;->match_online_goals_by_period:I

    invoke-static {p2, p4}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->goalsByPeriodsView:Landroid/widget/TextView;

    .line 89
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_score:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 90
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_games:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->gamesView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    .line 92
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_tournament:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->tournamentText:Landroid/widget/TextView;

    .line 93
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_stadium:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->stadiumText:Landroid/widget/TextView;

    .line 94
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_online_referee:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->refereeText:Landroid/widget/TextView;

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->subscribeClickListeners()V

    return-void
.end method

.method private fillTimeAndScore(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Landroid/content/res/Resources;)V
    .locals 6

    .line 189
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    .line 195
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result p2

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object v0

    .line 197
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setProgress(I)V

    .line 198
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    goto :goto_2

    .line 201
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timerTimeView:Landroid/widget/TextView;

    invoke-static {p2, v0, v1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatMillisToTimerString(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/16 p1, 0x8

    if-eqz v2, :cond_3

    move p2, p1

    goto :goto_3

    :cond_3
    move p2, v3

    .line 205
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timerTitleView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timerTimeView:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, p1

    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private subscribeClickListeners()V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->tournamentText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getLogo()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getLogo()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 10

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 128
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getViewState()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->isTournamentClickable()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->isTournamentClickable:Z

    .line 132
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->timeText:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->getTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->statusText:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result v2

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPenaltyWin()Z

    move-result v3

    .line 137
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    invoke-virtual {v4, v5, v2, v6, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;ZZZ)V

    .line 138
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    invoke-virtual {v4, v5, v2, v8, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;ZZZ)V

    .line 140
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->fillTimeAndScore(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Landroid/content/res/Resources;)V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->goalsByPeriodsView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getGoalsByPeriod()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_2
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getGames()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->gamesView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v2

    iget-object v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getGames()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->bind(J[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;)V

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->tournamentText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->tournamentText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->view:Landroid/view/View;

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->isTournamentClickable:Z

    if-eqz v2, :cond_4

    sget v2, Lcom/sportsvanced/modules/match/R$color;->accent:I

    goto :goto_2

    :cond_4
    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    .line 151
    :goto_2
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->stadiumText:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->getStadium()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->getReferee()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->refereeText:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->getReferee()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->refereeText:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 161
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->refereeText:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :goto_3
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getGoals()Ljava/util/List;

    move-result-object p1

    .line 166
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 167
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->goalsBoard:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;

    if-nez p2, :cond_6

    .line 169
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->view:Landroid/view/View;

    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_online_goals_view_stub:I

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    .line 170
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->goalsBoard:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;)V

    .line 174
    :cond_6
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->goalsBoard:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->scatter(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    if-eqz v0, :cond_4

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->tournamentText:Landroid/widget/TextView;

    if-ne p1, v1, :cond_0

    .line 109
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->isTournamentClickable:Z

    if-eqz p1, :cond_4

    .line 110
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;->onTournamentClick()V

    goto :goto_1

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getLogo()Landroid/widget/ImageView;

    move-result-object v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->homeTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getName()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getLogo()Landroid/widget/ImageView;

    move-result-object v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->guestTeamView:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->getName()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_4

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;->onGuestTeamClick()V

    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;->onHomeTeamClick()V

    :cond_4
    :goto_1
    return-void
.end method
