.class public final Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;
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
.method public final configureOpenLinksInApp(Lcom/yandex/mobile/ads/banner/BannerAdView;Z)V
    .locals 1

    const-string v0, "bannerAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
