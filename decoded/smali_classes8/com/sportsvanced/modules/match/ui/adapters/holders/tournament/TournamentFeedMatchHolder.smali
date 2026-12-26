.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TournamentFeedMatchHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;,
        Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final EMPTY:Ljava/lang/String; = ""

.field private static final PENALTY_HEIGHT:F = 20.0f

.field private static final SCORE_HEIGHT:I = 0x1c

.field private static final SCORE_HEIGHT_WITH_PENALTY:I = 0x30


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

.field private callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

.field private colorNotSelected:I

.field private colorSelected:I

.field private final finished:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;",
            ">;"
        }
    .end annotation
.end field

.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

.field private itemView:Landroid/view/View;

.field private final notStarted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;",
            ">;"
        }
    .end annotation
.end field

.field private startDate:Ljava/text/SimpleDateFormat;

.field private startTime:Ljava/text/SimpleDateFormat;

.field private teamInfoDF:Ljava/text/SimpleDateFormat;


# direct methods
.method public static synthetic $r8$lambda$MUWrUrQjdIxeJ7b-134Z-Dd62pc(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->lambda$bindData$1(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VNyJyTNJpPeWSNIM7kQhuN_HLIw(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->lambda$new$0(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 9

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 68
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd.MM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->startDate:Ljava/text/SimpleDateFormat;

    .line 69
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->startTime:Ljava/text/SimpleDateFormat;

    .line 70
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMM yyyy, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    .line 81
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v5, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->GAME_NOT_STARTED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->POSTPONED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->CANCELLED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v8, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->NOT_STARTED_2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    filled-new-array/range {v3 .. v8}, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->notStarted:Ljava/util/List;

    .line 83
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FULL_TIME:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FULL_TIME_2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->ENDED_RET:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->ENDED_WO:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FINISHED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->finished:Ljava/util/List;

    .line 93
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemTournamentFeedMatchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTournamentFeedMatchBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentFeedMatchBinding;->matchView:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    .line 94
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

    .line 95
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    .line 96
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 97
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->primary:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorSelected:I

    .line 98
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_E0:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorNotSelected:I

    .line 99
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 100
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->gamesToggleButton:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->setCallback(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;)V

    if-eqz p3, :cond_0

    .line 103
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private bindBettingPromo(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    .line 313
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 315
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->isMatchOfDay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 316
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->label:Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->bet_of_day:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 318
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->label:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 321
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_3

    .line 322
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmakerLogo()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->imageBookmakerLogo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    :cond_3
    return-void
.end method

.method private buildFixtureMatch(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 6

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->setAnimateSubscribe(Z)V

    .line 158
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorNotSelected:I

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorSelected:I

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorSelected:I

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorNotSelected:I

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite()Z

    move-result v0

    if-nez v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorNotSelected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorSelected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 171
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isInCalendar()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->colorSelected:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 174
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 176
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 177
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->isMatchToday(J)Z

    move-result v0

    const-string v2, " - "

    if-eqz v0, :cond_4

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->startTime:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 179
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$string;->today:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 181
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 184
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->startDate:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 9

    .line 212
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setScore(Landroid/content/Context;II)V

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "UNKNOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "lose"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_0

    :sswitch_2
    const-string v2, "draw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "win"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v4

    goto :goto_0

    :sswitch_4
    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    .line 221
    :pswitch_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto/16 :goto_1

    .line 217
    :pswitch_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_1

    .line 227
    :pswitch_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-le v0, v2, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-eqz v0, :cond_6

    .line 228
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-ge v0, v2, :cond_7

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_7

    .line 229
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_1

    .line 231
    :cond_7
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-ne v0, v2, :cond_8

    .line 232
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_1

    .line 235
    :cond_8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 236
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    .line 241
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p2

    .line 243
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->getProgress(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setProgress(I)V

    .line 244
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->start()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1cbdc -> :sswitch_3
        0x2f2d44 -> :sswitch_2
        0x32c715 -> :sswitch_1
        0x19d1382a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private getFormattedMatchName(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)Landroid/text/Spannable;
    .locals 4

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 301
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Name()Ljava/lang/String;

    move-result-object v1

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v3

    if-le v2, v3, :cond_0

    .line 303
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Name()Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredSubstring(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object p1

    return-object p1

    .line 304
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 305
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Name()Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredSubstring(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object p1

    return-object p1

    .line 307
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method private isMatchToday(J)Z
    .locals 8

    .line 196
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 198
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 199
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 200
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 201
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const/16 v7, 0x17

    .line 202
    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3b

    .line 203
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 204
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3e7

    .line 205
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 206
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 207
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 208
    invoke-virtual {v6, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private synthetic lambda$bindData$1(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 2

    .line 148
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->start(Landroid/content/Context;J)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;Landroid/view/View;)V
    .locals 1

    .line 104
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->item:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object p2

    .line 105
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;->onCoefsClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private resolvePenaltyEnded(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 6

    .line 249
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    .line 250
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 251
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 252
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    goto/16 :goto_0

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 255
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 257
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyScore(II)V

    .line 259
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 260
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    .line 261
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    goto :goto_0

    .line 262
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 263
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    goto :goto_0

    .line 265
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method private resolvePenaltyOnline(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 6

    .line 271
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    .line 272
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 273
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 274
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    goto/16 :goto_1

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setPenalty(Z)V

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 280
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyScore(II)V

    .line 281
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyOnline(Z)V

    .line 283
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 284
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    .line 285
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 286
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    .line 287
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 288
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 289
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    .line 291
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 292
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    .line 294
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->Grey1:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyOnlineColor(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 5

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->item:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team1Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team2Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->getFormattedMatchName(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->getDrawable()Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->notStarted:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 122
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->buildFixtureMatch(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 123
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->clearScore()V

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    goto/16 :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->finished:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 127
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->resolvePenaltyEnded(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    goto :goto_0

    .line 136
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getNameResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 138
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->resolvePenaltyOnline(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->start()V

    .line 146
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->bindBettingPromo(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    return-void
.end method

.method public getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;
    .locals 2

    .line 328
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;-><init>()V

    .line 330
    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 334
    new-instance p3, Landroid/animation/ArgbEvaluator;

    invoke-direct {p3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-wide/16 v0, 0x190

    .line 335
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    .line 336
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 337
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_0

    .line 340
    sget-object p3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/16 p4, 0x8

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p3, 0x320

    .line 343
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 344
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-direct {p3, p4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 346
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    const/4 p1, 0x1

    aput-object p2, p4, p1

    .line 347
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p3

    :cond_0
    return-object p2

    :array_0
    .array-data 4
        0x0
        0x41a00000    # 20.0f
        -0x3eaaaaab
        0x41200000    # 10.0f
        -0x3f000000    # -8.0f
        0x40a00000    # 5.0f
        -0x3f71c71c
        0x0
    .end array-data
.end method
