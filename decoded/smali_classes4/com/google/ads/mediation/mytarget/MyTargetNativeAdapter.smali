.class public Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;
.super Ljava/lang/Object;
.source "MyTargetNativeAdapter.java"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter$MyTargetNativeAdListener;,
        Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter$MyTargetNativeUnifiedAdMapper;,
        Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter$MyTargetAdmobNativeImage;
    }
.end annotation


# static fields
.field public static final EXTRA_KEY_ADVERTISING_LABEL:Ljava/lang/String; = "advertisingLabel"

.field public static final EXTRA_KEY_AGE_RESTRICTIONS:Ljava/lang/String; = "ageRestrictions"

.field public static final EXTRA_KEY_CATEGORY:Ljava/lang/String; = "category"

.field public static final EXTRA_KEY_SUBCATEGORY:Ljava/lang/String; = "subcategory"

.field public static final EXTRA_KEY_VOTES:Ljava/lang/String; = "votes"

.field private static final TAG:Ljava/lang/String; = "MyTargetNativeAdapter"


# instance fields
.field private nativeListener:Lcom/google/android/gms/ads/mediation/MediationNativeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Ljava/util/List;Lcom/my/target/nativeads/views/MediaAdView;)I
    .locals 0

    .line 61
    invoke-static {p0, p1}, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;->findMediaAdViewPosition(Ljava/util/List;Lcom/my/target/nativeads/views/MediaAdView;)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeListener;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;->nativeListener:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    return-object p0
.end method

.method private static findMediaAdViewPosition(Ljava/util/List;Lcom/my/target/nativeads/views/MediaAdView;)I
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/my/target/nativeads/views/MediaAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/my/target/nativeads/views/MediaAdView;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 77
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 78
    instance-of v3, v2, Lcom/google/android/gms/ads/nativead/MediaView;

    if-nez v3, :cond_1

    instance-of v3, v2, Lcom/google/android/gms/ads/formats/MediaView;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    check-cast v2, Landroid/widget/FrameLayout;

    .line 81
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    :goto_2
    if-ge v0, p0, :cond_3

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p1, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;->nativeListener:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationNativeListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationNativeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 99
    iput-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;->nativeListener:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 101
    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->isUnifiedNativeAdRequested()Z

    move-result v0

    const-string v1, "com.google.ads.mediation.mytarget"

    const-string v2, "MyTargetNativeAdapter"

    if-nez v0, :cond_0

    .line 102
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x67

    const-string p4, "Unified Native Ads should be requested."

    invoke-direct {p1, p3, p4, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 109
    :cond_0
    invoke-static {p1, p3}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->checkAndGetSlotId(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result p2

    if-gez p2, :cond_1

    .line 111
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x65

    const-string p3, "Missing or invalid Slot ID."

    invoke-direct {p1, p2, p3, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;->nativeListener:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 118
    :cond_1
    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->getNativeAdOptions()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object p3

    .line 119
    new-instance p4, Lcom/my/target/nativeads/NativeAd;

    invoke-direct {p4, p2, p1}, Lcom/my/target/nativeads/NativeAd;-><init>(ILandroid/content/Context;)V

    .line 122
    invoke-virtual {p3}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->shouldReturnUrlsForImageAssets()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 125
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set cache policy to "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    invoke-virtual {p4, p2}, Lcom/my/target/nativeads/NativeAd;->setCachePolicy(I)V

    .line 128
    invoke-virtual {p4}, Lcom/my/target/common/BaseAd;->getCustomParams()Lcom/my/target/common/CustomParams;

    move-result-object p2

    .line 129
    invoke-static {v2, p5, p2}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->handleMediationExtras(Ljava/lang/String;Landroid/os/Bundle;Lcom/my/target/common/CustomParams;)V

    .line 131
    new-instance p3, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter$MyTargetNativeAdListener;

    invoke-direct {p3, p0, p4, p1}, Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter$MyTargetNativeAdListener;-><init>(Lcom/google/ads/mediation/mytarget/MyTargetNativeAdapter;Lcom/my/target/nativeads/NativeAd;Landroid/content/Context;)V

    const-string p1, "mediation"

    const-string p5, "1"

    .line 132
    invoke-virtual {p2, p1, p5}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p4, p3}, Lcom/my/target/nativeads/NativeAd;->setListener(Lcom/my/target/nativeads/NativeAd$NativeAdListener;)V

    .line 134
    invoke-virtual {p4}, Lcom/my/target/nativeads/NativeAd;->load()V

    return-void
.end method
