.class public final Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;
.super Ljava/lang/Object;
.source "ItemAdBookmakerCarouselBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ads:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final root:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scrollableHost:Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->rootView:Landroid/widget/LinearLayout;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->ads:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->root:Landroid/widget/LinearLayout;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->scrollableHost:Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;

    .line 48
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 78
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->ads:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    if-eqz v4, :cond_0

    .line 84
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->dummy_item:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 89
    invoke-static {v1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    move-result-object v5

    .line 91
    move-object v6, p0

    check-cast v6, Landroid/widget/LinearLayout;

    .line 93
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->scrollable_host:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;

    if-eqz v7, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->view_pager:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_0

    .line 105
    new-instance p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    move-object v2, p0

    move-object v3, v6

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;-><init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/NestedScrollableHost;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p0

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 109
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;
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

    .line 65
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->item_ad_bookmaker_carousel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
