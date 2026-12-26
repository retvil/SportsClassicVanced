.class public final Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;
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
.method public final create(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;)Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;
    .locals 8

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;Lcom/admob/mobileads/nativeads/view/yamb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
