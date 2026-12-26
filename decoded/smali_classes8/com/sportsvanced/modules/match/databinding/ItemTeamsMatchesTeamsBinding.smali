.class public final Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;
.super Ljava/lang/Object;
.source "ItemTeamsMatchesTeamsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final anchorCenter:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->anchorCenter:Landroid/widget/Space;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    sget v0, Lcom/sportsvanced/modules/match/R$id;->anchor_center:I

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    .line 73
    sget v0, Lcom/sportsvanced/modules/match/R$id;->guest_team:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    if-eqz v2, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->home_team:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    if-eqz v3, :cond_0

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;)V

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;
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

    .line 54
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_teams_matches_teams:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamsMatchesTeamsBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
