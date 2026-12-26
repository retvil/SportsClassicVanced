.class public final Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;
.super Ljava/lang/Object;
.source "ActivityTagBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pager:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabs:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    .line 50
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 51
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 52
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 53
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    .line 54
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 84
    sget v0, Lcom/sportsvanced/modules/match/R$id;->appbar:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v4, :cond_0

    .line 90
    sget v0, Lcom/sportsvanced/modules/match/R$id;->pager:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_0

    .line 96
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v6, :cond_0

    .line 102
    sget v0, Lcom/sportsvanced/modules/match/R$id;->tabs:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_0

    .line 108
    sget v0, Lcom/sportsvanced/modules/match/R$id;->toolbar:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v8, :cond_0

    .line 114
    sget v0, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v9, :cond_0

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;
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

    .line 71
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
