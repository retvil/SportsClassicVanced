.class public final Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;
.super Ljava/lang/Object;
.source "FragmentTourFavoritesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final buttonSave:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final buttonSkip:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final buttonsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentGroup:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final searchContainer:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final searchLayout:Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final searchLayoutContainer:Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tourProgressBar:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;Landroidx/fragment/app/FragmentContainerView;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/Group;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/fragment/app/FragmentContainerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    .line 69
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    .line 70
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 71
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->contentGroup:Landroidx/constraintlayout/widget/Group;

    .line 72
    iput-object p6, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 73
    iput-object p7, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    .line 74
    iput-object p8, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->searchContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 75
    iput-object p9, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->searchLayout:Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;

    .line 76
    iput-object p10, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->searchLayoutContainer:Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;

    .line 77
    iput-object p11, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->tourProgressBar:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 107
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->button_save:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    .line 113
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->button_skip:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->buttons_container:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->content_group:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->progress_view:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v8, :cond_0

    .line 137
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->recycler_view:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    if-eqz v9, :cond_0

    .line 143
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->search_container:I

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v10, :cond_0

    .line 149
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->search_layout:I

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 154
    invoke-static {v1}, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;

    move-result-object v11

    .line 156
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->search_layout_container:I

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;

    if-eqz v12, :cond_0

    .line 162
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->tour_progress_bar:I

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    if-eqz v13, :cond_0

    .line 168
    new-instance v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;Landroidx/fragment/app/FragmentContainerView;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V

    return-object v0

    .line 172
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;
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

    .line 94
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_favorites:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
