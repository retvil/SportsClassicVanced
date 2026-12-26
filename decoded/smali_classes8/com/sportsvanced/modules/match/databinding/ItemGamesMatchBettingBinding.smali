.class public final Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;
.super Ljava/lang/Object;
.source "ItemGamesMatchBettingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final barrierCoeffs:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final include:Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Barrier;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->barrierCoeffs:Landroidx/constraintlayout/widget/Barrier;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->gamesTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->gamesTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->include:Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;

    .line 53
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->matchScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 83
    sget v0, Lcom/sportsvanced/modules/match/R$id;->barrier_coeffs:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v4, :cond_0

    .line 89
    sget v0, Lcom/sportsvanced/modules/match/R$id;->betting_promo:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    if-eqz v5, :cond_0

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_team_guest:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v6, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_team_home:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v7, :cond_0

    .line 107
    sget v0, Lcom/sportsvanced/modules/match/R$id;->include:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 112
    invoke-static {v1}, Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;

    move-result-object v8

    .line 114
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v9, :cond_0

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Barrier;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/match/databinding/ItemGamesHeaderBinding;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;)V

    return-object v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;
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

    .line 70
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_match_betting:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
