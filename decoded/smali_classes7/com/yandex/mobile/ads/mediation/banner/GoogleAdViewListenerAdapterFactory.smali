.class public final Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/android/gms/ads/BaseAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;
    .locals 1

    const-string v0, "googleAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;-><init>(Lcom/google/android/gms/ads/BaseAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)V

    return-object v0
.end method
