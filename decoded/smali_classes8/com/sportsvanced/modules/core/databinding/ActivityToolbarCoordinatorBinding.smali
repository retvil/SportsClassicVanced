.class public final Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;
.super Ljava/lang/Object;
.source "ActivityToolbarCoordinatorBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fragmentContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 43
    iput-object p5, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/core/R$id;->appbar:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v4, :cond_0

    .line 79
    move-object v5, p0

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 81
    sget v0, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    .line 87
    sget v0, Lcom/sportsvanced/modules/core/R$id;->toolbar:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v7, :cond_0

    .line 93
    new-instance p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V

    return-object p0

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 97
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;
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
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_toolbar_coordinator:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/ActivityToolbarCoordinatorBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
