.class public final Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
.super Ljava/lang/Object;
.source "ItemAdBookmakerCarouselEntryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;)V
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->rootView:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    check-cast p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;-><init>(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;)V

    return-object v0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;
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

    .line 37
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->item_ad_bookmaker_carousel_entry:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->rootView:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    return-object v0
.end method
