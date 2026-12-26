.class public final Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;
.super Ljava/lang/Object;
.source "AdSuggestedAppsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final designedNativeAds:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;)V
    .locals 0
    .param p1    # Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->rootView:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->designedNativeAds:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 55
    check-cast p0, Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;-><init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;)V

    return-object v0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;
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

    .line 42
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->ad_suggested_apps:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->getRoot()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->rootView:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    return-object v0
.end method
