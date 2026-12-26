.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;
.super Landroid/widget/LinearLayout;
.source "FootballGroundLayout.java"


# instance fields
.field private guestReserveGroup:Landroid/view/ViewGroup;

.field private homeReserveGroup:Landroid/view/ViewGroup;

.field private setUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->football_ground_layout:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 53
    sget p1, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_home:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->homeReserveGroup:Landroid/view/ViewGroup;

    .line 54
    sget p1, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_guest:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->guestReserveGroup:Landroid/view/ViewGroup;

    .line 55
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_set_up_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->setUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;-><init>()V

    sget v1, Lcom/sportsvanced/modules/match/R$color;->set_up_even:I

    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setEvenColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->set_up_odd:I

    .line 61
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setOddColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->set_up_line:I

    .line 62
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setLineColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_stripe_width:I

    .line 63
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setStripeWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_line_width:I

    .line 64
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setLineWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_center_radius_small:I

    .line 65
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setCenterSmallRadius(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_center_radius_big:I

    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setCenterBigRadius(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->set_up_center:I

    .line 67
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setCenterColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->ground_horizontal_offset:I

    .line 68
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setGroundHorizontalPadding(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->ground_vertical_offset:I

    .line 69
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setGroundVerticalPadding(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone1_width:I

    .line 70
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneOneWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone1_height:I

    .line 71
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneOneHeight(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone2_width:I

    .line 72
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneTwoWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone2_height:I

    .line 73
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneTwoHeight(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone_arc_radius:I

    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneArcRadius(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_zone_arc_offset:I

    .line 75
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setZoneArcOffset(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->set_up_corner_radius:I

    .line 76
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->setCornerRadius(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->build()Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;

    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->setUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static updateReservePlayers(Landroid/view/ViewGroup;Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;Z",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;",
            ")V"
        }
    .end annotation

    .line 109
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    .line 116
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    invoke-direct {v2, v0, p3, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Z)V

    .line 117
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V
    .locals 4

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getReservePlayers()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getReservePlayers()Ljava/util/List;

    move-result-object v1

    .line 89
    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    .line 93
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->homeReserveGroup:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->updateReservePlayers(Landroid/view/ViewGroup;Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->guestReserveGroup:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->updateReservePlayers(Landroid/view/ViewGroup;Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V

    move v0, v2

    .line 97
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->homeReserveGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->guestReserveGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->setUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/FootballGroundLayout;->setUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
