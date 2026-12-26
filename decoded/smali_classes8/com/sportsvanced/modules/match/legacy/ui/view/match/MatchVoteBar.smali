.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;
.super Landroid/widget/FrameLayout;
.source "MatchVoteBar.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;,
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;
    }
.end annotation


# instance fields
.field private mAnimator:Landroid/animation/AnimatorSet;

.field protected mButtons:Landroid/view/View;

.field private mCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;

.field protected mDashboard:Landroid/view/View;

.field protected mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

.field protected mDrawButton:Landroid/widget/Button;

.field protected mGuestButton:Landroid/widget/Button;

.field protected mHomeButton:Landroid/widget/Button;

.field protected mTitle:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$mfMUPDhZd-RYP3Vz182N57Aga7k(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->lambda$initButtonClickListener$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 72
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_match_vote_bar:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 74
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_title:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mTitle:Landroid/view/View;

    .line 75
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_buttons:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    .line 76
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_dashboard:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboard:Landroid/view/View;

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/match/R$id;->vote_button_home:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/match/R$id;->vote_button_draw:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/match/R$id;->vote_button_guest:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->initButtonClickListener()V

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboard:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initButtonClickListener()V
    .locals 2

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private isVotingAvaiable(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)Z
    .locals 1

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getUserVote()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$initButtonClickListener$0(Landroid/view/View;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;

    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 103
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->setUserVote(I)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;

    invoke-interface {v0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;->onVote(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 5

    .line 116
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getVotes()Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->homeTeam:I

    iget v3, v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->draw:I

    iget v0, v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->guestTeam:I

    .line 118
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getUserVote()I

    move-result v4

    .line 117
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->setVotes(IIII)V

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->isVotingAvaiable(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 124
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mTitle:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboard:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->setFinished(Z)V

    :goto_0
    return-void
.end method

.method public hideVotePanel()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 138
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xfa

    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v4, v0, [F

    .line 173
    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 174
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 176
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener-IA;)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mAnimator:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v4, v0, v1

    .line 179
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 185
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mAnimator:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Callback;

    return-void
.end method
