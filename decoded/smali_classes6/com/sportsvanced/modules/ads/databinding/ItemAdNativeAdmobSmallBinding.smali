.class public final Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;
.super Ljava/lang/Object;
.source "ItemAdNativeAdmobSmallBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final content:Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->content:Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 57
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->content:I

    .line 58
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 62
    invoke-static {v1}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;-><init>(Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/sportsvanced/modules/ads/databinding/LayoutNativeSmallBinding;)V

    return-object v1

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;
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

    .line 44
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->item_ad_native_admob_small:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->getRoot()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/ItemAdNativeAdmobSmallBinding;->rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method
