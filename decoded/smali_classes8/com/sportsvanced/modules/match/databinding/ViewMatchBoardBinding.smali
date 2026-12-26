.class public final Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;
.super Ljava/lang/Object;
.source "ViewMatchBoardBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final anchorCenter:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineGames:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineGoalsByPeriod:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineGoalsViewStub:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineReferee:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineScoreContainer:Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineStadium:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineStatus:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTeamGuest:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTeamHome:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTime:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTimerTime:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTimerTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchOnlineTournament:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;Landroid/widget/TextView;Landroid/view/ViewStub;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 2
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 82
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->rootView:Landroid/widget/RelativeLayout;

    move-object v1, p2

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->anchorCenter:Landroid/widget/Space;

    move-object v1, p3

    .line 84
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineGames:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    move-object v1, p4

    .line 85
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineGoalsByPeriod:Landroid/widget/TextView;

    move-object v1, p5

    .line 86
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineGoalsViewStub:Landroid/view/ViewStub;

    move-object v1, p6

    .line 87
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineReferee:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p7

    .line 88
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    move-object v1, p8

    .line 89
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineScoreContainer:Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;

    move-object v1, p9

    .line 90
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineStadium:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p10

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineStatus:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p11

    .line 92
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTeamGuest:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    move-object v1, p12

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTeamHome:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    move-object v1, p13

    .line 94
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTime:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTimerTime:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p15

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTimerTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p16

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->matchOnlineTournament:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;
    .locals 20
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 127
    sget v1, Lcom/sportsvanced/modules/match/R$id;->anchor_center:I

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Space;

    if-eqz v5, :cond_0

    .line 133
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_games:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;

    if-eqz v6, :cond_0

    .line 139
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_goals_by_period:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 145
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_goals_view_stub:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_0

    .line 151
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_referee:I

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v9, :cond_0

    .line 157
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_score:I

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v10, :cond_0

    .line 163
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_score_container:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;

    if-eqz v11, :cond_0

    .line 169
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_stadium:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v12, :cond_0

    .line 175
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_status:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v13, :cond_0

    .line 181
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_team_guest:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    if-eqz v14, :cond_0

    .line 187
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_team_home:I

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    if-eqz v15, :cond_0

    .line 193
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_time:I

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v16, :cond_0

    .line 199
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_timer_time:I

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v17, :cond_0

    .line 205
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_timer_title:I

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v18, :cond_0

    .line 211
    sget v1, Lcom/sportsvanced/modules/match/R$id;->match_online_tournament:I

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v19, :cond_0

    .line 217
    new-instance v1, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v19}, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;Landroid/widget/TextView;Landroid/view/ViewStub;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v1

    .line 223
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 224
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 108
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;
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

    .line 114
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_board:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchBoardBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
