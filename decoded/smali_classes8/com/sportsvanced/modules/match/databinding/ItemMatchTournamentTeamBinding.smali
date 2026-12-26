.class public final Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;
.super Ljava/lang/Object;
.source "ItemMatchTournamentTeamBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final color:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesDraw:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesLost:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesPlayed:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesWon:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final place:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final points:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final teamName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->rootView:Landroid/widget/LinearLayout;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->color:Landroid/view/View;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->gamesDraw:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->gamesLost:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->gamesPlayed:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->gamesWon:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 57
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->place:Landroid/widget/TextView;

    .line 58
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->points:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 59
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->teamName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 89
    sget v0, Lcom/sportsvanced/modules/match/R$id;->color:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_draw:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    if-eqz v4, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_lost:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    if-eqz v5, :cond_0

    .line 107
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_played:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    if-eqz v6, :cond_0

    .line 113
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_won:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    if-eqz v7, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/match/R$id;->place:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/match/R$id;->points:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    if-eqz v9, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/match/R$id;->team_name:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 137
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;Landroid/widget/TextView;)V

    return-object v0

    .line 140
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 141
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;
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

    .line 76
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_tournament_team:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemMatchTournamentTeamBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
