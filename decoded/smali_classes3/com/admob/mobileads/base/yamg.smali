.class public final Lcom/admob/mobileads/base/yamg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/base/yamb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/admob/mobileads/base/yamb;

    invoke-direct {v0}, Lcom/admob/mobileads/base/yamb;-><init>()V

    iput-object v0, p0, Lcom/admob/mobileads/base/yamg;->a:Lcom/admob/mobileads/base/yamb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/admob/mobileads/base/yamf;)Lcom/yandex/mobile/ads/common/AdRequest;
    .locals 3

    const-string v0, "mediationAdRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/base/yamg;->a:Lcom/admob/mobileads/base/yamb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yamb;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    .line 4
    invoke-virtual {p1}, Lcom/admob/mobileads/base/yamf;->b()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v2}, Lcom/yandex/mobile/ads/common/MobileAds;->setAgeRestrictedUser(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/common/MobileAds;->setAgeRestrictedUser(Z)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/admob/mobileads/base/yamf;->a()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->setContextTags(Ljava/util/List;)Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    .line 16
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    const-string v0, "adRequestBuilder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/admob/mobileads/base/yamf;Ljava/lang/String;)Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;
    .locals 2

    const-string v0, "adRequestWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/admob/mobileads/base/yamg;->a:Lcom/admob/mobileads/base/yamb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yamb;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;

    .line 21
    invoke-virtual {p1}, Lcom/admob/mobileads/base/yamf;->a()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;->setContextTags(Ljava/util/List;)Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

    move-result-object p1

    const-string p2, "adRequestConfigurationBuilder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
