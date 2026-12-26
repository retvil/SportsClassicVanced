.class public final Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
.super Ljava/lang/Object;
.source "FragmentPlayerCareerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final header:Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final list:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loadingLine:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final spinner:Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->header:Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->loadingLine:Landroid/widget/ProgressBar;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 49
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->spinner:Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->header:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 84
    invoke-static {v1}, Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;

    move-result-object v4

    .line 86
    sget v0, Lcom/sportsvanced/modules/match/R$id;->list:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    .line 92
    sget v0, Lcom/sportsvanced/modules/match/R$id;->loadingLine:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ProgressBar;

    if-eqz v6, :cond_0

    .line 98
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v7, :cond_0

    .line 104
    sget v0, Lcom/sportsvanced/modules/match/R$id;->spinner:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 109
    invoke-static {v1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;

    move-result-object v8

    .line 111
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;)V

    return-object v0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 60
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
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

    .line 66
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_player_career:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
