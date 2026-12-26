.class public final Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;
.super Ljava/lang/Object;
.source "IncludeMatchTeaserFooterBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dots:Lru/sports/modules/feed/ui/view/SliderDotsContainer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewAll:Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lru/sports/modules/feed/ui/view/SliderDotsContainer;Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/sports/modules/feed/ui/view/SliderDotsContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->rootView:Landroid/widget/LinearLayout;

    .line 31
    iput-object p2, p0, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->dots:Lru/sports/modules/feed/ui/view/SliderDotsContainer;

    .line 32
    iput-object p3, p0, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->viewAll:Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 62
    sget v0, Lru/sports/modules/match/R$id;->dots:I

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lru/sports/modules/feed/ui/view/SliderDotsContainer;

    if-eqz v1, :cond_0

    .line 68
    sget v0, Lru/sports/modules/match/R$id;->view_all:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 73
    invoke-static {v2}, Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;->bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;

    move-result-object v0

    .line 75
    new-instance v2, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0, v1, v0}, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;-><init>(Landroid/widget/LinearLayout;Lru/sports/modules/feed/ui/view/SliderDotsContainer;Lru/sports/modules/match/databinding/ViewAllMatchesButtonBinding;)V

    return-object v2

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1}, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;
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

    .line 49
    sget v0, Lru/sports/modules/match/R$layout;->include_match_teaser_footer:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    invoke-static {p0}, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->bind(Landroid/view/View;)Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/databinding/IncludeMatchTeaserFooterBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
