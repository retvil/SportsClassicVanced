.class Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;
.super Ljava/lang/Object;
.source "MyTargetAdapter.java"

# interfaces
.implements Lcom/my/target/ads/MyTargetView$MyTargetViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/mytarget/MyTargetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTargetBannerListener"
.end annotation


# instance fields
.field private final listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/mytarget/MyTargetAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V
    .locals 0
    .param p1    # Lcom/google/ads/mediation/mytarget/MyTargetAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 187
    iput-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p2, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    return-void
.end method


# virtual methods
.method public onClick(Lcom/my/target/ads/MyTargetView;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/MyTargetView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "MyTargetAdapter"

    const-string v0, "Banner mediation Ad clicked."

    .line 212
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 214
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 217
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/MyTargetView;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/MyTargetView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "MyTargetAdapter"

    const-string v0, "Banner mediation Ad loaded."

    .line 193
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/MyTargetView;)V
    .locals 2
    .param p1    # Lcom/my/target/common/models/IAdLoadingError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/my/target/ads/MyTargetView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 199
    new-instance p2, Lcom/google/android/gms/ads/AdError;

    .line 200
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.my.target.ads"

    const/16 v1, 0x64

    invoke-direct {p2, v1, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, "MyTargetAdapter"

    .line 201
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->listener:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetAdapter$MyTargetBannerListener;->this$0:Lcom/google/ads/mediation/mytarget/MyTargetAdapter;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onShow(Lcom/my/target/ads/MyTargetView;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/MyTargetView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "MyTargetAdapter"

    const-string v0, "Banner mediation Ad show."

    .line 207
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
