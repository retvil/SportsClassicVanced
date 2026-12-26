.class public final Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;
.super Ljava/lang/Object;
.source "ViewPlayerPopUpBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final content:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerAge:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerGames:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerGoalPasses:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerGoals:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerHeight:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerStat:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerWeight:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->rootView:Landroid/view/View;

    .line 60
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->content:Landroid/widget/LinearLayout;

    .line 61
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerAge:Landroid/widget/TextView;

    .line 62
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerGames:Landroid/widget/TextView;

    .line 63
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerGoalPasses:Landroid/widget/TextView;

    .line 64
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerGoals:Landroid/widget/TextView;

    .line 65
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerHeight:Landroid/widget/TextView;

    .line 66
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 67
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerStat:Landroid/widget/LinearLayout;

    .line 68
    iput-object p10, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->playerWeight:Landroid/widget/TextView;

    .line 69
    iput-object p11, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 94
    sget v0, Lcom/sportsvanced/modules/match/R$id;->content:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 100
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_age:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_games:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 112
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_goal_passes:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 118
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_goals:I

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 124
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_height:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 130
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v10, :cond_0

    .line 136
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_stat:I

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    .line 142
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_weight:I

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 148
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v13, :cond_0

    .line 154
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;)V

    return-object v0

    .line 157
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 158
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;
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

    .line 84
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_player_pop_up:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;

    move-result-object p0

    return-object p0

    .line 82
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

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewPlayerPopUpBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
