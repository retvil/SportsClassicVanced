.class public final Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;
.super Ljava/lang/Object;
.source "FootballGroundLayoutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final groundReservePlayersGuest:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groundReservePlayersGuestScrollView:Landroid/widget/HorizontalScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groundReservePlayersHome:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groundReservePlayersHomeScrollView:Landroid/widget/HorizontalScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchSetUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/HorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/HorizontalScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->rootView:Landroid/view/View;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->groundReservePlayersGuest:Landroid/widget/LinearLayout;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->groundReservePlayersGuestScrollView:Landroid/widget/HorizontalScrollView;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->groundReservePlayersHome:Landroid/widget/LinearLayout;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->groundReservePlayersHomeScrollView:Landroid/widget/HorizontalScrollView;

    .line 48
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->matchSetUpLayout:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_guest:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_guest_scroll_view:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/HorizontalScrollView;

    if-eqz v5, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_home:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/match/R$id;->ground_reserve_players_home_scroll_view:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/HorizontalScrollView;

    if-eqz v7, :cond_0

    .line 97
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_set_up_layout:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;

    if-eqz v8, :cond_0

    .line 103
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;)V

    return-object v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 108
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 63
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->football_ground_layout:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/FootballGroundLayoutBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
