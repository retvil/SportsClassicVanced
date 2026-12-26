.class public final Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;
.super Ljava/lang/Object;
.source "ActivityMatchBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final matchTabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchViewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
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
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;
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
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->matchTabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->matchViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    .line 49
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_tab_bar:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-eqz v4, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_view_pager:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v6, :cond_0

    .line 97
    sget v0, Lcom/sportsvanced/modules/match/R$id;->toolbar:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v7, :cond_0

    .line 103
    sget v0, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v8, :cond_0

    .line 109
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;-><init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v0

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;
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
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_match:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ActivityMatchBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
