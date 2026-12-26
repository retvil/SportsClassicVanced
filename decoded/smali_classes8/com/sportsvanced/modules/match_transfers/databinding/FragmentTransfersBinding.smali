.class public final Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;
.super Ljava/lang/Object;
.source "FragmentTransfersBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnIn:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnOut:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final centerX:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filtersContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groupTypeFilters:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final list:Landroidx/recyclerview/widget/RecyclerView;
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

.field public final spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/Group;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnIn:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnOut:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 66
    iput-object p4, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->centerX:Landroidx/constraintlayout/widget/Guideline;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->divider:Landroid/view/View;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->filtersContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->groupTypeFilters:Landroidx/constraintlayout/widget/Group;

    .line 70
    iput-object p8, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iput-object p9, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 72
    iput-object p10, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    .line 73
    iput-object p11, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 103
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->btn_in:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 109
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->btn_out:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v5, :cond_0

    .line 115
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->center_x:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_0

    .line 121
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->divider:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 127
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->filters_container:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    .line 133
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->group_type_filters:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    if-eqz v9, :cond_0

    .line 139
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->list:I

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    .line 145
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->progress:I

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v11, :cond_0

    .line 151
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->spinners:I

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 156
    invoke-static {v1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    move-result-object v12

    .line 158
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$id;->zeroData:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v13, :cond_0

    .line 164
    new-instance v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v0

    .line 167
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 168
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;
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

    .line 90
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$layout;->fragment_transfers:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
