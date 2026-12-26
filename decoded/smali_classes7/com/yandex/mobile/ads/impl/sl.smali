.class public final Lcom/yandex/mobile/ads/impl/sl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/at;)Lcom/yandex/mobile/ads/impl/xl;
    .locals 4

    const-string v0, "nativeAd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTypeSpecificBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v0

    const-string v1, "nativeAd.adAssets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/xl;

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/yandex/mobile/ads/impl/at;

    .line 3
    new-instance v3, Lcom/yandex/mobile/ads/impl/z10;

    invoke-direct {v3, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/z10;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;)V

    const/4 p0, 0x0

    aput-object v3, v2, p0

    .line 4
    new-instance p0, Lcom/yandex/mobile/ads/impl/n9;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/n9;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    const/4 p1, 0x1

    aput-object p0, v2, p1

    .line 5
    new-instance p0, Lcom/yandex/mobile/ads/impl/og0;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/og0;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    const/4 p1, 0x2

    aput-object p0, v2, p1

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/y21;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/y21;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const/4 p0, 0x4

    aput-object p3, v2, p0

    .line 8
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    return-object v1
.end method
