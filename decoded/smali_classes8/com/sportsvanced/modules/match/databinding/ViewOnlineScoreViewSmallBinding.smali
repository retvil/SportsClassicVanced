.class public final Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;
.super Ljava/lang/Object;
.source "ViewOnlineScoreViewSmallBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final matchMinute:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchPenalty:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchScore:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreAndPenalty:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/ui/views/PenaltyView;Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/ui/views/PenaltyView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->rootView:Landroid/view/View;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->matchMinute:Landroid/widget/TextView;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->matchPenalty:Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->matchScore:Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    .line 42
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->scoreAndPenalty:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_minute:I

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 73
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_penalty:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    if-eqz v5, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_score:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    if-eqz v6, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->score_and_penalty:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/ui/views/PenaltyView;Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;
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

    .line 57
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_online_score_view_small:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;

    move-result-object p0

    return-object p0

    .line 55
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

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewOnlineScoreViewSmallBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
