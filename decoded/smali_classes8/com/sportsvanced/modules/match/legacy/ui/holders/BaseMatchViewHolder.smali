.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "BaseMatchViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final activeState:[I


# instance fields
.field private calendarArea:Landroid/view/View;

.field private calendarIcon:Landroid/widget/ImageView;

.field protected final callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private favAnimator:Landroid/animation/Animator;

.field private reverseFavAnimator:Landroid/animation/Animator;

.field protected score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

.field protected final sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

.field protected status:Landroid/widget/TextView;

.field private subscribeArea:Landroid/view/View;

.field private subscribeIcon:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a2

    .line 32
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->activeState:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 56
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_time:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->status:Landroid/widget/TextView;

    .line 57
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 58
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_calendar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarIcon:Landroid/widget/ImageView;

    .line 59
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_subscribe:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeIcon:Landroid/widget/ImageView;

    .line 60
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_calendar_area:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarArea:Landroid/view/View;

    .line 61
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_subscribe_area:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeArea:Landroid/view/View;

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarArea:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeArea:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private bindTeamName(Ljava/lang/String;ZZLcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0

    .line 153
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const-string p1, "sans-serif-medium"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 154
    :goto_0
    invoke-virtual {p4, p1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    if-eqz p3, :cond_1

    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->favoriteColor:I

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->teamColor:I

    :goto_1
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private getFavAnimator()Landroid/animation/Animator;
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->favAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->defaultStarColor:I

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->activeStarColor:I

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->build(Landroid/widget/ImageView;II)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->favAnimator:Landroid/animation/Animator;

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->favAnimator:Landroid/animation/Animator;

    return-object v0
.end method

.method private getReverseFavAnimator()Landroid/animation/Animator;
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->reverseFavAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_0

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->activeStarColor:I

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->defaultStarColor:I

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->build(Landroid/widget/ImageView;II)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->reverseFavAnimator:Landroid/animation/Animator;

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->reverseFavAnimator:Landroid/animation/Animator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 7

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPostponed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInconsistent()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    .line 79
    :goto_0
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeIcon:Landroid/widget/ImageView;

    const/16 v5, 0x8

    if-eqz v1, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v1, :cond_7

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isAnimateStar()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 84
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->getFavAnimator()Landroid/animation/Animator;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->getReverseFavAnimator()Landroid/animation/Animator;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 85
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->setAnimateStar(Z)V

    goto :goto_4

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeIcon:Landroid/widget/ImageView;

    .line 91
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->activeStarColor:I

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->defaultStarColor:I

    .line 89
    :goto_3
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/DrawableUtils;->setColor(Landroid/widget/ImageView;I)V

    .line 96
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPostponed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInconsistent()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    .line 97
    :goto_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarArea:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    move v5, v3

    :cond_9
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v2, :cond_b

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInCalendar()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->activeState:[I

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p1, v1, v3}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 103
    :cond_b
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getStatusText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindScore(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    return-void
.end method

.method protected bindScore(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setProgress(I)V

    .line 112
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->scoreAnimated:Landroidx/collection/LongSparseArray;

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/collection/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setFinished(Z)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->start()V

    .line 118
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 121
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->clearScore()V

    :goto_1
    return-void
.end method

.method bindTeamNames(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 7

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v4

    .line 138
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 139
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPenaltyWin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 140
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const-string v5, "*"

    if-ne v4, p1, :cond_0

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 143
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 148
    :cond_1
    :goto_0
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, p1, :cond_2

    move p1, v5

    goto :goto_1

    :cond_2
    move p1, v6

    :goto_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->isFavorite()Z

    move-result v0

    invoke-direct {p0, v2, p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindTeamName(Ljava/lang/String;ZZLcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    .line 149
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    if-ne v4, p1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->isFavorite()Z

    move-result p1

    invoke-direct {p0, v3, v5, p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindTeamName(Ljava/lang/String;ZZLcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 163
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    if-nez v1, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne p1, v2, :cond_1

    .line 166
    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onMatchClick(I)V

    goto :goto_0

    .line 168
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->subscribeArea:Landroid/view/View;

    if-ne p1, v2, :cond_2

    .line 169
    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onSubscribeButtonClick(I)V

    goto :goto_0

    .line 171
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->calendarArea:Landroid/view/View;

    if-ne p1, v2, :cond_3

    .line 172
    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onCalendarIconClick(I)V

    :cond_3
    :goto_0
    return-void
.end method
