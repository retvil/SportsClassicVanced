.class public final Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;
.super Ljava/lang/Object;
.source "ItemTeamFeedMatchBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final calendarIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchCalendarArea:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchSubscribeArea:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscribeIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Logo:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Logo:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    .line 81
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bettingPromoHeader:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    .line 82
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    .line 83
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->divider:Landroid/view/View;

    .line 84
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    .line 85
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 86
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 87
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 88
    iput-object p10, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    .line 89
    iput-object p11, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    .line 90
    iput-object p12, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    .line 91
    iput-object p13, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    .line 92
    iput-object p14, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team1Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 93
    iput-object p15, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team2Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;
    .locals 19
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 123
    sget v1, Lcom/sportsvanced/modules/match/R$id;->betting_promo:I

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    if-eqz v5, :cond_0

    .line 129
    sget v1, Lcom/sportsvanced/modules/match/R$id;->betting_promo_header:I

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 134
    invoke-static {v2}, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    move-result-object v6

    .line 136
    sget v1, Lcom/sportsvanced/modules/match/R$id;->calendar_icon:I

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 142
    sget v1, Lcom/sportsvanced/modules/match/R$id;->divider:I

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 148
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_calendar_area:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    .line 154
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_date:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v10, :cond_0

    .line 160
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_info:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v11, :cond_0

    .line 166
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_name:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v12, :cond_0

    .line 172
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_subscribe_area:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    .line 178
    sget v1, Lcom/sportsvanced/modules/match/R$id;->pulse_layout:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    if-eqz v14, :cond_0

    .line 184
    sget v1, Lcom/sportsvanced/modules/match/R$id;->score_bg:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    if-eqz v15, :cond_0

    .line 190
    sget v1, Lcom/sportsvanced/modules/match/R$id;->subscribe_icon:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 196
    sget v1, Lcom/sportsvanced/modules/match/R$id;->team1_logo:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v17, :cond_0

    .line 202
    sget v1, Lcom/sportsvanced/modules/match/R$id;->team2_logo:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v18, :cond_0

    .line 208
    new-instance v1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;)V

    return-object v1

    .line 213
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 104
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 110
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_feed_match:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
