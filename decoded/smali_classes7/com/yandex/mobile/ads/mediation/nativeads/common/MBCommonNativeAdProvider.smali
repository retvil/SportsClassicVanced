.class public final Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;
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
.method public final provideMbNativeAd(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    new-instance p3, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBNativeAd;

    invoke-direct {p3, p2, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBNativeAd;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    goto :goto_2

    .line 4
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;

    invoke-direct {v0, p2, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;->setBidToken(Ljava/lang/String;)V

    move-object p3, v0

    :goto_2
    return-object p3
.end method
