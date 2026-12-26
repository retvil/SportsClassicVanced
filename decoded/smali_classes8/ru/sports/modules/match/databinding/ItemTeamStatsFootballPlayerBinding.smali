.class public final Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;
.super Ljava/lang/Object;
.source "ItemTeamStatsFootballPlayerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final goals:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final goalsAndPasses:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesPlayed:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final passes:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final player:Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 42
    iput-object p2, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goals:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 43
    iput-object p3, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goalsAndPasses:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 44
    iput-object p4, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->matchesPlayed:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 45
    iput-object p5, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->passes:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 46
    iput-object p6, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->player:Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 76
    sget v0, Lru/sports/modules/match/R$id;->goals:I

    .line 77
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 82
    sget v0, Lru/sports/modules/match/R$id;->goals_and_passes:I

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v5, :cond_0

    .line 88
    sget v0, Lru/sports/modules/match/R$id;->matches_played:I

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 94
    sget v0, Lru/sports/modules/match/R$id;->passes:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 100
    sget v0, Lru/sports/modules/match/R$id;->player:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    invoke-static {v1}, Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;->bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;

    move-result-object v8

    .line 107
    new-instance v0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;-><init>(Landroid/widget/RelativeLayout;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/match/databinding/ItemTeamStatsPlayerBinding;)V

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 111
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 57
    invoke-static {p0, v0, v1}, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;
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

    .line 63
    sget v0, Lru/sports/modules/match/R$layout;->item_team_stats_football_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    :cond_0
    invoke-static {p0}, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 52
    iget-object v0, p0, Lru/sports/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
