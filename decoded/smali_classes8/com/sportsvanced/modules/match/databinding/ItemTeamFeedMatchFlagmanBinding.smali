.class public final Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;
.super Ljava/lang/Object;
.source "ItemTeamFeedMatchFlagmanBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchSection:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->rootView:Landroid/widget/LinearLayout;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->divider:Landroid/view/View;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->matchScore:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->matchSection:Landroid/widget/TextView;

    .line 46
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->matchTeamGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    .line 47
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->matchTeamHome:Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 77
    sget v0, Lcom/sportsvanced/modules/match/R$id;->divider:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 83
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v4, :cond_0

    .line 89
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_section:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_team_guest:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v6, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_team_home:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;

    if-eqz v7, :cond_0

    .line 107
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;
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

    .line 64
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_feed_match_flagman:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchFlagmanBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
