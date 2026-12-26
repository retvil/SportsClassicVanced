.class public final Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;
.super Ljava/lang/Object;
.source "IncludeFragmentMatchSetupBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final mvpVotePanel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->rootView:Landroid/view/View;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->mvpVotePanel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$id;->mvp_vote_panel:I

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    if-eqz v1, :cond_0

    .line 68
    sget v0, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 74
    sget v0, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_0

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-object v0

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 84
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;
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

    .line 52
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_fragment_match_setup:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;

    move-result-object p0

    return-object p0

    .line 50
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

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/IncludeFragmentMatchSetupBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
