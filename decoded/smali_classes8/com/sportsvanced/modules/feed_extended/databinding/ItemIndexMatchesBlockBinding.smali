.class public final Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;
.super Ljava/lang/Object;
.source "ItemIndexMatchesBlockBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->rootView:Landroid/widget/LinearLayout;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->divider:Landroid/view/View;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchTeaser:Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->matchesPager:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 68
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->divider:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 74
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->match_teaser:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 79
    invoke-static {v2}, Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;

    move-result-object v0

    .line 81
    sget v2, Lcom/sportsvanced/modules/feed_extended/R$id;->matches_pager:I

    .line 82
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;

    if-eqz v3, :cond_0

    .line 87
    new-instance v2, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/match/databinding/IncludeMatchTeaserFooterBinding;Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchesViewPager;)V

    return-object v2

    :cond_0
    move v0, v2

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 91
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;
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

    .line 55
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_index_matches_block:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexMatchesBlockBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
