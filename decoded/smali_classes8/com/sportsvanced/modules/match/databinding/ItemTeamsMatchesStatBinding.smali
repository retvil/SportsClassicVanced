.class public final Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;
.super Ljava/lang/Object;
.source "ItemTeamsMatchesStatBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final matchesStatDraws:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesStatFirstMatchTime:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesStatFirstTeamWins:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesStatSecondTeamWins:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->matchesStatDraws:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->matchesStatFirstMatchTime:Landroid/widget/TextView;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->matchesStatFirstTeamWins:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    .line 43
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->matchesStatSecondTeamWins:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/match/R$id;->matches_stat_draws:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    if-eqz v4, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->matches_stat_first_match_time:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->matches_stat_first_team_wins:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    if-eqz v6, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/match/R$id;->matches_stat_second_team_wins:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    if-eqz v7, :cond_0

    .line 97
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;)V

    return-object v0

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 101
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;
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

    .line 60
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_teams_matches_stat:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesStatBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
