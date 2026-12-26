.class public final Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;
.super Ljava/lang/Object;
.source "FragmentListParallaxBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final list:Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->rootView:Landroid/widget/FrameLayout;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->list:Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 43
    iput-object p5, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/core/R$id;->list:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;

    if-eqz v4, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/core/R$id;->progress:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v5, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/core/R$id;->swipeRefresh:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v6, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/core/R$id;->zeroData:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 96
    invoke-static {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    move-result-object v7

    .line 98
    new-instance v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;-><init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;)V

    return-object v0

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;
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

    .line 60
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_list_parallax:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
