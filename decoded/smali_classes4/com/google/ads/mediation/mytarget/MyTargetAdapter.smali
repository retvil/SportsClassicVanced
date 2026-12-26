.class public Lcom/google/ads/mediation/mytarget/MyTargetAdapter;
.super Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter;
.source "MyTargetAdapter.java"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetInterstitialListener;,
        Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MyTargetAdapter"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private mInterstitial:Lcom/my/target/ads/InterstitialAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mMyTargetView:Lcom/my/target/ads/MyTargetView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter;-><init>()V

    return-void
.end method

.method private loadBanner(Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;Lcom/google/android/gms/ads/mediation/MediationAdRequest;ILcom/my/target/ads/MyTargetView$AdSize;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/my/target/ads/MyTargetView$AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 162
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    if-eqz p2, :cond_0

    .line 163
    invoke-virtual {p2}, Lcom/my/target/ads/MyTargetView;->destroy()V

    .line 166
    :cond_0
    new-instance p2, Lcom/my/target/ads/MyTargetView;

    invoke-direct {p2, p5}, Lcom/my/target/ads/MyTargetView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    .line 167
    invoke-virtual {p2, p3}, Lcom/my/target/ads/MyTargetView;->setSlotId(I)V

    .line 168
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {p2, p4}, Lcom/my/target/ads/MyTargetView;->setAdSize(Lcom/my/target/ads/MyTargetView$AdSize;)V

    .line 169
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/my/target/ads/MyTargetView;->setRefreshAd(Z)V

    .line 171
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {p2}, Lcom/my/target/ads/MyTargetView;->getCustomParams()Lcom/my/target/common/CustomParams;

    move-result-object p2

    const-string p3, "MyTargetAdapter"

    .line 172
    invoke-static {p3, p6, p2}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->handleMediationExtras(Ljava/lang/String;Landroid/os/Bundle;Lcom/my/target/common/CustomParams;)V

    const-string p3, "mediation"

    const-string p4, "1"

    .line 173
    invoke-virtual {p2, p3, p4}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {p2, p1}, Lcom/my/target/ads/MyTargetView;->setListener(Lcom/my/target/ads/MyTargetView$MyTargetViewListener;)V

    .line 176
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {p1}, Lcom/my/target/ads/MyTargetView;->load()V

    return-void
.end method


# virtual methods
.method public getBannerView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mMyTargetView:Lcom/my/target/ads/MyTargetView;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->destroy()V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v0}, Lcom/my/target/ads/InterstitialAd;->destroy()V

    :cond_1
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

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationBannerListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationBannerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 59
    invoke-static {p1, p3}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->checkAndGetSlotId(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v3

    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requesting myTarget banner mediation with Slot ID: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MyTargetAdapter"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "com.google.ads.mediation.mytarget"

    if-gez v3, :cond_0

    .line 63
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p4, 0x65

    const-string p5, "Missing or invalid Slot ID."

    invoke-direct {p1, p4, p5, p3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 70
    :cond_0
    invoke-static {p4, p1}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->getSupportedAdSize(Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p1, "Unsupported ad size: %s."

    .line 72
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 73
    new-instance p4, Lcom/google/android/gms/ads/AdError;

    const/16 p5, 0x66

    invoke-direct {p4, p5, p1, p3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-interface {p2, p0, p4}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 80
    :cond_1
    invoke-virtual {v4}, Lcom/my/target/ads/MyTargetView$AdSize;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 81
    invoke-virtual {v4}, Lcom/my/target/ads/MyTargetView$AdSize;->getHeight()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Loading myTarget banner with size: %dx%d."

    .line 80
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 82
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    new-instance v1, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;

    invoke-direct {v1, p0, p2}, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;-><init>(Lcom/google/ads/mediation/mytarget/MyTargetAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V

    move-object v0, p0

    move-object v2, p5

    move-object v5, p1

    move-object v6, p6

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->loadBanner(Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;Lcom/google/android/gms/ads/mediation/MediationAdRequest;ILcom/my/target/ads/MyTargetView$AdSize;Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 98
    invoke-static {p1, p3}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->checkAndGetSlotId(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result p3

    .line 99
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requesting myTarget interstitial mediation with Slot ID: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "MyTargetAdapter"

    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gez p3, :cond_0

    .line 102
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const-string p3, "Missing or invalid Slot ID."

    const-string p4, "com.google.ads.mediation.mytarget"

    const/16 p5, 0x65

    invoke-direct {p1, p5, p3, p4}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 109
    :cond_0
    new-instance p4, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetInterstitialListener;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetInterstitialListener;-><init>(Lcom/google/ads/mediation/mytarget/MyTargetAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V

    .line 112
    iget-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    if-eqz p2, :cond_1

    .line 113
    invoke-virtual {p2}, Lcom/my/target/ads/InterstitialAd;->destroy()V

    .line 116
    :cond_1
    new-instance p2, Lcom/my/target/ads/InterstitialAd;

    invoke-direct {p2, p3, p1}, Lcom/my/target/ads/InterstitialAd;-><init>(ILandroid/content/Context;)V

    iput-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    .line 117
    invoke-virtual {p2}, Lcom/my/target/common/BaseAd;->getCustomParams()Lcom/my/target/common/CustomParams;

    move-result-object p1

    .line 118
    invoke-static {v0, p5, p1}, Lcom/google/ads/mediation/mytarget/MyTargetTools;->handleMediationExtras(Ljava/lang/String;Landroid/os/Bundle;Lcom/my/target/common/CustomParams;)V

    const-string p2, "mediation"

    const-string p3, "1"

    .line 119
    invoke-virtual {p1, p2, p3}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    invoke-virtual {p1, p4}, Lcom/my/target/ads/InterstitialAd;->setListener(Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;)V

    .line 121
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/my/target/ads/BaseInterstitialAd;->load()V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter;->mInterstitial:Lcom/my/target/ads/InterstitialAd;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/my/target/ads/BaseInterstitialAd;->show()V

    :cond_0
    return-void
.end method
