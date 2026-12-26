.class public final Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;
.super Ljava/lang/Object;
.source "ViewMatchStatsHeaderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final anchorTeam:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsContent:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsCorners:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsPieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsShotsOnTarget:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsShotsTotal:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatsTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final shadowContainer:Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Space;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->rootView:Landroid/widget/LinearLayout;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->anchorTeam:Landroid/widget/Space;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsContent:Landroid/widget/LinearLayout;

    .line 66
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsCorners:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsPieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsShotsOnTarget:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 70
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsShotsTotal:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 71
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    .line 72
    iput-object p10, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->matchStatsTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    .line 73
    iput-object p11, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->shadowContainer:Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 103
    sget v0, Lcom/sportsvanced/modules/match/R$id;->anchor_team:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_0

    .line 109
    move-object v5, p0

    check-cast v5, Landroid/widget/LinearLayout;

    .line 111
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_corners:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    if-eqz v6, :cond_0

    .line 117
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_pie_chart:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    if-eqz v7, :cond_0

    .line 123
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_score:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v8, :cond_0

    .line 129
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_shots_on_target:I

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    if-eqz v9, :cond_0

    .line 135
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_shots_total:I

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    if-eqz v10, :cond_0

    .line 141
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_team_guest:I

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v11, :cond_0

    .line 147
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_stats_team_home:I

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v12, :cond_0

    .line 153
    sget v0, Lcom/sportsvanced/modules/match/R$id;->shadow_container:I

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;

    if-eqz v13, :cond_0

    .line 159
    new-instance p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Space;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;)V

    return-object p0

    .line 163
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 164
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;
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

    .line 90
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_stats_header:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchStatsHeaderBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
