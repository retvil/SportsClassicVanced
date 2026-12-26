.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "MatchViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;,
        Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "TT;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private activeState:[I

.field protected calendarIcon:Landroid/widget/ImageView;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

.field protected defaultTeamColor:I

.field private favAnimator:Landroid/animation/Animator;

.field protected favoriteTeamColor:I

.field private reverseFavAnimator:Landroid/animation/Animator;

.field protected score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

.field private final sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

.field protected subscribeIcon:Landroid/widget/ImageView;

.field protected time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    const v0, 0x10100a2

    .line 44
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->activeState:[I

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    .line 60
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

    .line 62
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_subscribe:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    .line 63
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_calendar:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    .line 64
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_time:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->time:Landroid/widget/TextView;

    .line 65
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 68
    sget p3, Lcom/sportsvanced/modules/match/R$color;->team_favorite:I

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->favoriteTeamColor:I

    .line 69
    sget p3, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p2, p3, v0}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->defaultTeamColor:I

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getFavAnimator()Landroid/animation/Animator;
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->favAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->defaultStarColor:I

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->activeStarColor:I

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->build(Landroid/widget/ImageView;II)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->favAnimator:Landroid/animation/Animator;

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->favAnimator:Landroid/animation/Animator;

    return-object v0
.end method

.method private getReverseFavAnimator()Landroid/animation/Animator;
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->reverseFavAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->activeStarColor:I

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->defaultStarColor:I

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;->build(Landroid/widget/ImageView;II)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->reverseFavAnimator:Landroid/animation/Animator;

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->reverseFavAnimator:Landroid/animation/Animator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowSubscribeButton()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowSubscribeButton()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isAnimateStar()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->getFavAnimator()Landroid/animation/Animator;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->getReverseFavAnimator()Landroid/animation/Animator;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 85
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setAnimateStar(Z)V

    goto :goto_3

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->activeStarColor:I

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->defaultStarColor:I

    .line 89
    :goto_2
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/DrawableUtils;->setColor(Landroid/widget/ImageView;I)V

    .line 96
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowCalendarButton()Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowCalendarButton()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isInCalendar()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->activeStarColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_4

    .line 101
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 107
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getFormattedTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindScore(Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    return-void
.end method

.method protected bindScore(Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V
    .locals 1

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setProgress(I)V

    .line 115
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getScore()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getScore()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->clearScore()V

    :goto_0
    return-void
.end method

.method protected bindTeamName(Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;Z)V
    .locals 1

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const-string p3, "sans-serif-medium"

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 132
    :goto_0
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->isFavorite()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->favoriteTeamColor:I

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->defaultTeamColor:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected bindTeamNames(Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V
    .locals 5

    .line 124
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v0

    .line 126
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindTeamName(Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;Z)V

    .line 127
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object p1

    sget-object p3, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    if-ne v0, p3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p0, p2, p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindTeamName(Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

    if-nez v0, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 143
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne p1, v1, :cond_1

    .line 144
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;->onMatchClick(I)V

    goto :goto_0

    .line 145
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->subscribeIcon:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_2

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;->onSubscribeButtonClick(I)V

    goto :goto_0

    .line 147
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->calendarIcon:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_3

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;->onCalendarIconClick(I)V

    :cond_3
    :goto_0
    return-void
.end method
