.class public final Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;
.super Ljava/lang/Object;
.source "IncludeMatchVoteBarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final matchVoteButtons:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchVoteDashboard:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchVoteTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final voteButtonDraw:Lcom/sportsvanced/modules/core/ui/view/RichButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final voteButtonGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final voteButtonHome:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/RichButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/RichButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->rootView:Landroid/view/View;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->matchVoteButtons:Landroid/widget/LinearLayout;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->matchVoteDashboard:Landroid/view/View;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->matchVoteTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->voteButtonDraw:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    .line 50
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->voteButtonGuest:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    .line 51
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->voteButtonHome:Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 76
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_buttons:I

    .line 77
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 82
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_dashboard:I

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 88
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_vote_title:I

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 94
    sget v0, Lcom/sportsvanced/modules/match/R$id;->vote_button_draw:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/RichButton;

    if-eqz v7, :cond_0

    .line 100
    sget v0, Lcom/sportsvanced/modules/match/R$id;->vote_button_guest:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    if-eqz v8, :cond_0

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$id;->vote_button_home:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;

    if-eqz v9, :cond_0

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/RichButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;Lcom/sportsvanced/modules/core/ui/view/AutofitButton;)V

    return-object v0

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;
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

    .line 66
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_match_vote_bar:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;

    move-result-object p0

    return-object p0

    .line 64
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

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/IncludeMatchVoteBarBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
