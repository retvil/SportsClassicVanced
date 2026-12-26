.class public final Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->createInitCallback(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;)Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field final synthetic $listener:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic $size:Lcom/vungle/warren/AdConfig$AdSize;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$size:Lcom/vungle/warren/AdConfig$AdSize;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$listener:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;

    invoke-static {v1}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->convertUnknownError(Ljava/lang/Throwable;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$placementId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$size:Lcom/vungle/warren/AdConfig$AdSize;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;->$listener:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;

    invoke-static {v0, v1, v2}, Lcom/vungle/warren/Banners;->loadBanner(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/vungle/warren/LoadAdCallback;)V

    return-void
.end method
