.class public final Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;
.super Ljava/lang/Object;
.source "FragmentMatchCalendarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final loadingLine:Landroid/widget/ProgressBar;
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

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabs:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ProgressBar;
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
    .param p5    # Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->loadingLine:Landroid/widget/ProgressBar;

    .line 51
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 52
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 53
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    .line 54
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 55
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->loadingLine:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/match/R$id;->pager:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_0

    .line 97
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v6, :cond_0

    .line 103
    sget v0, Lcom/sportsvanced/modules/match/R$id;->spinners:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    invoke-static {v1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    move-result-object v7

    .line 110
    sget v0, Lcom/sportsvanced/modules/match/R$id;->tabs:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v8, :cond_0

    .line 116
    sget v0, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v9, :cond_0

    .line 122
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroidx/viewpager/widget/ViewPager;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v0

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;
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

    .line 72
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_calendar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
